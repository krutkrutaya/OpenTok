package Y;

import X.02xm;
import X.03C7;
import X.0QHS;
import com.ss.android.ugc.aweme.account.login.auth.Failed3PServiceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS44S0110000_18_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS44S0110000_18_I1(Failed3PServiceViewModel failed3PServiceViewModel, int i) {
        this.$t = i;
        this.z1 = true;
        this.l0 = failed3PServiceViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS44S0110000_18_I1(Object obj, Function2<? super 0QHS, ? super Boolean, Unit> function2, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = obj;
        this.z1 = function2;
    }

    public static final void accept$0(AfS44S0110000_18_I1 afS44S0110000_18_I1, Object obj) {
        02xm.LIZ("ProductSharePackage@31dc.selectDualLinkContentAsync$1$4");
        ((Function2) afS44S0110000_18_I1.l0).invoke(obj, Boolean.valueOf(afS44S0110000_18_I1.z1));
        02xm.LIZIZ("ProductSharePackage@31dc.selectDualLinkContentAsync$1$4");
    }

    public static final void accept$1(AfS44S0110000_18_I1 afS44S0110000_18_I1, Object obj) {
        02xm.LIZ("Failed3PServiceViewModel@8e10.sendEmailCode$2");
        if (afS44S0110000_18_I1.z1) {
            ((Failed3PServiceViewModel) afS44S0110000_18_I1.l0).LLJJIJIIJIL.postValue(Boolean.TRUE);
        }
        02xm.LIZIZ("Failed3PServiceViewModel@8e10.sendEmailCode$2");
    }

    public static final void accept$2(AfS44S0110000_18_I1 afS44S0110000_18_I1, Object obj) {
        02xm.LIZ("Failed3PServiceViewModel@8e10.sendMobileCode$2");
        if (afS44S0110000_18_I1.z1) {
            ((Failed3PServiceViewModel) afS44S0110000_18_I1.l0).LLJJJ.postValue(Boolean.TRUE);
        }
        02xm.LIZIZ("Failed3PServiceViewModel@8e10.sendMobileCode$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
