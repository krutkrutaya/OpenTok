package Y;

import X.03CB;
import X.03D3;
import X.0rHJ;
import X.C1DIJ;
import X.C1DKW;
import com.tiktok.raven.data.RavenVm;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AkS180S0300000_33_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AkS180S0300000_33_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object apply$0(AkS180S0300000_33_I1 akS180S0300000_33_I1, Object obj) {
        C1DIJ c1dij = (C1DIJ) obj;
        C1DKW c1dkw = (C1DKW) akS180S0300000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.LJFF(c1dij);
        }
        RavenVm ravenVm = (RavenVm) akS180S0300000_33_I1.l1;
        return ravenVm.La3(c1dij, null, (C1DKW) akS180S0300000_33_I1.l0, new AwS405S0200000_33_I1((Function0) akS180S0300000_33_I1.l2, (Function0<0rHJ>) ravenVm, (RavenVm) 65));
    }

    public static final Object apply$1(AkS180S0300000_33_I1 akS180S0300000_33_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C1DKW c1dkw = (C1DKW) akS180S0300000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.onError(th);
        }
        RavenVm ravenVm = (RavenVm) akS180S0300000_33_I1.l1;
        C1DIJ c1dijLa3 = ravenVm.La3(null, th, (C1DKW) akS180S0300000_33_I1.l0, new AwS405S0200000_33_I1((Function0) akS180S0300000_33_I1.l2, (Function0<0rHJ>) ravenVm, (RavenVm) 66));
        return c1dijLa3 != null ? 03D3.LJJJLL(c1dijLa3) : 03D3.LJJJ(th);
    }

    public static final Object apply$2(AkS180S0300000_33_I1 akS180S0300000_33_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C1DKW c1dkw = (C1DKW) akS180S0300000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.onError(th);
        }
        RavenVm ravenVm = (RavenVm) akS180S0300000_33_I1.l1;
        C1DIJ c1dijLa3 = ravenVm.La3(null, th, (C1DKW) akS180S0300000_33_I1.l0, new AwS405S0200000_33_I1((Function0) akS180S0300000_33_I1.l2, (Function0<0rHJ>) ravenVm, (RavenVm) 68));
        return c1dijLa3 != null ? 03D3.LJJJLL(c1dijLa3) : 03D3.LJJJ(th);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
