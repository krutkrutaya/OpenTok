package Y;

import X.02xm;
import X.0QHO;
import X.0QsP;
import X.C11760112g;
import X.C11GD;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACallableS370S0100000_28_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS370S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS370S0100000_28_I1 aCallableS370S0100000_28_I1) {
        02xm.LIZ("PoiDetailFirstScreenModulePreloadRequest@2a96.preload$1");
        SlashApiResponse slashApiResponseLIZ = C11760112g.LIZ(null, ((C11GD) aCallableS370S0100000_28_I1.l0).LIZ);
        02xm.LIZIZ("PoiDetailFirstScreenModulePreloadRequest@2a96.preload$1");
        return slashApiResponseLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$1(Y.ACallableS370S0100000_28_I1 r12) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS370S0100000_28_I1.call$1(Y.ACallableS370S0100000_28_I1):java.lang.Object");
    }

    public static final Object call$2(ACallableS370S0100000_28_I1 aCallableS370S0100000_28_I1) {
        02xm.LIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$1");
        0QHO r0 = ((0QsP) aCallableS370S0100000_28_I1.l0).LJFF();
        02xm.LIZIZ("FriendsFeedEmptyPageCell@fd38.initShareChannel$1$1");
        return r0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
