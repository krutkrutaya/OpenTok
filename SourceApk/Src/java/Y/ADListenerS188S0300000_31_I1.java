package Y;

import X.C3192519ed;
import X.InterfaceC3192819eg;
import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.shortvideo.privacy.q0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ADListenerS188S0300000_31_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ADListenerS188S0300000_31_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onDismiss$0(ADListenerS188S0300000_31_I1 aDListenerS188S0300000_31_I1, DialogInterface dialogInterface) {
        ((InterfaceC3192819eg) aDListenerS188S0300000_31_I1.l0).LIZIZ((Fragment) aDListenerS188S0300000_31_I1.l1);
        ((q0) aDListenerS188S0300000_31_I1.l2).P4(dialogInterface);
    }

    public static final void onDismiss$1(ADListenerS188S0300000_31_I1 aDListenerS188S0300000_31_I1, DialogInterface dialogInterface) {
        ((InterfaceC3192819eg) aDListenerS188S0300000_31_I1.l0).LIZIZ((Fragment) aDListenerS188S0300000_31_I1.l1);
        ((C3192519ed) aDListenerS188S0300000_31_I1.l2).LJJIII(dialogInterface);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
