package Y;

import X.0K5o;
import X.C0kMV;
import androidx.lifecycle.Observer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictFragment;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AObserverS187S0100000_20_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS187S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:206:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$0(Y.AObserverS187S0100000_20_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS187S0100000_20_I1.onChanged$0(Y.AObserverS187S0100000_20_I1, java.lang.Object):void");
    }

    public static final void onChanged$1(AObserverS187S0100000_20_I1 aObserverS187S0100000_20_I1, Object obj) {
        TuxNavBar tuxNavBarKZ = ((DistrictFragment) aObserverS187S0100000_20_I1.l0).kZ();
        0K5o r0 = new 0K5o();
        r0.LIZJ = (String) obj;
        tuxNavBarKZ.LJIJJ(r0);
    }

    public static final void onChanged$2(AObserverS187S0100000_20_I1 aObserverS187S0100000_20_I1, Object obj) {
        C0kMV<District> c0kMV;
        String str = (String) obj;
        if (str == null || c0.LJJJJJ(str) || (c0kMV = ((DistrictFragment) aObserverS187S0100000_20_I1.l0).LLL) == null) {
            return;
        }
        c0kMV.setHint(str);
    }

    public static final void onChanged$3(AObserverS187S0100000_20_I1 aObserverS187S0100000_20_I1, Object obj) {
        String str = (String) obj;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        ((DistrictFragment) aObserverS187S0100000_20_I1.l0).gZ().getEditTextView().setHint(str);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
