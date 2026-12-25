package Y;

import X.C0tT7;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS40S0210000_24_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACListenerS40S0210000_24_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS40S0210000_24_I1 aCListenerS40S0210000_24_I1, View view) {
        C0tT7.LJIJI("tt_account_login_notify_3d_party_page_3d_party_click", aCListenerS40S0210000_24_I1.z2 ? "phone" : "email", (Function0) aCListenerS40S0210000_24_I1.l0);
        ((Function1) aCListenerS40S0210000_24_I1.l1).invoke(Boolean.valueOf(!aCListenerS40S0210000_24_I1.z2));
    }

    public static final void onClick$1(ACListenerS40S0210000_24_I1 aCListenerS40S0210000_24_I1, View view) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", aCListenerS40S0210000_24_I1.z2 ? "phone" : "email", (Function0) aCListenerS40S0210000_24_I1.l0);
        ((Function2) aCListenerS40S0210000_24_I1.l1).invoke(Boolean.valueOf(!aCListenerS40S0210000_24_I1.z2), Boolean.FALSE);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
