package X;

import android.os.Handler;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DXY {
    public static final 02zH<C1DXY> LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS163S0000000_33_I1.get$arr$(267));
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(268));
    public final ConcurrentHashMap<String, C1DXX> LIZIZ = new ConcurrentHashMap<>();
    public final HashSet<String> LIZJ = new HashSet<>();
    public final 02zH LIZLLL;

    public C1DXY() {
        02zH r1 = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(269));
        this.LIZLLL = r1;
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIIZILJ((0F85) r1.getValue(), Boolean.FALSE);
    }

    public final void LIZ(String str) {
        Iterator<Map.Entry<String, C1DXX>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            C1DXX value = it.next().getValue();
            value.getClass();
            C075D.LIZIZ(new AwS146S1100000_33_I1(value, str, 37));
        }
        this.LIZIZ.clear();
    }

    public final void LIZIZ(String str, String str2) {
        C1DXX c1dxx = this.LIZIZ.get(str);
        if (c1dxx == null) {
            return;
        }
        C075D.LIZIZ(new AwS146S1100000_33_I1(c1dxx, str2, 37));
        this.LIZIZ.remove(str);
    }

    public final C1DXX LIZJ(String str) {
        C1DXX c1dxx = this.LIZIZ.get(str);
        if (c1dxx != null) {
            return c1dxx;
        }
        C53220Ovq.LIZ(-2, str, "preloadInstance null when getPreloadInstance");
        return null;
    }

    public final void LIZLLL(Runnable runnable) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) this.LIZ.getValue(), runnable);
        }
    }
}
