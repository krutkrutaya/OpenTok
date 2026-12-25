package X;

import android.graphics.Bitmap;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0xrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268320xrE {
    public static volatile C268320xrE LIZIZ;
    public final Map<String, Pair<Bitmap, Integer>> LIZ = new ConcurrentHashMap();

    public static String LIZ(Video video) {
        UrlModel originCover;
        if (video == null || (originCover = video.getOriginCover()) == null || originCover.getUrlList() == null || originCover.getUrlList().isEmpty()) {
            return null;
        }
        return (String) ListProtector.get(originCover.getUrlList(), 0);
    }

    public static C268320xrE LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C268320xrE.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C268320xrE();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZJ() {
        long jIntValue = 0;
        while (((ConcurrentHashMap) this.LIZ).entrySet().iterator().hasNext()) {
            jIntValue += ((Integer) ((Pair) ((Map.Entry) r2.next()).getValue()).second).intValue();
        }
        if (jIntValue > 12582912) {
            ((ConcurrentHashMap) this.LIZ).clear();
        }
    }
}
