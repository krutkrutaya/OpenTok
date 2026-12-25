package X;

import android.graphics.Bitmap;
import android.os.Looper;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV2 {
    public static final C1BV2 LIZ = new C1BV2();
    public static final LruCache<C1BV3, Bitmap> LIZIZ = new LruCache<>(16);
    public static final HashMap<C1BV3, List<Function1<Boolean, Unit>>> LIZJ = new HashMap<>();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(C1BV3 c1bv3, Bitmap bitmap) {
        03FD r1 = (List) LIZJ.remove(c1bv3);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (bitmap != null) {
            LIZIZ.put(c1bv3, bitmap);
        }
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(bitmap != null));
        }
    }

    public static C1BV3 LIZIZ(List list, TagBoundBoxStruct tagBoundBoxStruct, int i, int i2, int i3, float f) {
        float f2;
        int i4 = i3;
        int i5 = i2;
        float f3 = f;
        int iLJFF = 03K8.LJFF(i, 1, 128) * 2;
        if (Math.abs(f3) > Float.MAX_VALUE || 1 == 0) {
            f2 = 0.0f;
        } else {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            float f4 = iLJFF;
            f2 = (f3 * f4) / i;
            float f5 = f4 / 2.0f;
            if (f2 > f5) {
                f2 = f5;
            }
        }
        List listLLIIL = 03SI.LLIIL(list);
        if (i5 < 0) {
            i5 = 0;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        return new C1BV3(listLLIIL, tagBoundBoxStruct, iLJFF, i5, i4, f2);
    }
}
