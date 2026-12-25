package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.shortvideo.music.EPRecommendThumbConfig;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.194v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30827194v implements InterfaceC3172519bP {
    public final C30826194u LIZ;
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<Long>> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.194u] */
    public C30827194v(int i) {
        final int i2 = 30;
        this.LIZ = new LruCache<String, Bitmap>(i2) { // from class: X.194u
            @Override // android.util.LruCache
            public final void entryRemoved(boolean z, String str, Bitmap bitmap, Bitmap bitmap2) {
                Bitmap bitmap3 = bitmap;
                if (!z || bitmap3.isRecycled()) {
                    return;
                }
                bitmap3.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
            }
        };
    }

    @Override // X.InterfaceC3172519bP
    public final void LIZ(long j, Bitmap bitmap, String str) {
        CopyOnWriteArrayList<Long> copyOnWriteArrayListPutIfAbsent;
        C30826194u c30826194u = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(j);
        c30826194u.put(String.valueOf(02y4.LIZIZ(sbLIZ).hashCode()), bitmap);
        CopyOnWriteArrayList<Long> copyOnWriteArrayList = this.LIZIZ.get(str);
        if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = this.LIZIZ.putIfAbsent(str, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
            copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
        }
        copyOnWriteArrayList.add(Long.valueOf(j));
    }

    @Override // X.InterfaceC3172519bP
    public final Bitmap LIZIZ(long j, String str) {
        Long next;
        long thumbPtsToleranceInMs = ((EPRecommendThumbConfig) AnonymousClass1958.LIZIZ.getValue()).getThumbPtsToleranceInMs();
        CopyOnWriteArrayList<Long> copyOnWriteArrayList = this.LIZIZ.get(str);
        if (copyOnWriteArrayList == null) {
            return null;
        }
        Iterator<Long> it2 = copyOnWriteArrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Math.abs(next.longValue() - j) <= thumbPtsToleranceInMs) {
                break;
            }
        }
        Long l = next;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        C30826194u c30826194u = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(jLongValue);
        return c30826194u.get(String.valueOf(02y4.LIZIZ(sbLIZ).hashCode()));
    }
}
