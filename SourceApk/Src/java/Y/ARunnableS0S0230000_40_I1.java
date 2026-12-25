package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.04su;
import X.0PVh;
import X.0VDA;
import X.15KS;
import X.C1S76;
import X.C1S77;
import X.C318221S6q;
import X.C318231S6r;
import X.C78980KzV;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.switchaccount.ISwitchAccountStateListener;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS0S0230000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    public ARunnableS0S0230000_40_I1(Object obj, Object obj2, boolean z, boolean z2, boolean z3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
        this.z3 = z2;
        this.z4 = z3;
    }

    public static final void run$0(ARunnableS0S0230000_40_I1 aRunnableS0S0230000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseAccountOnClickListener@4aca.onClick$1");
        try {
            aRunnableS0S0230000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseAccountOnClickListener@4aca.onClick$1");
        }
        02xm.LIZIZ("ChooseAccountOnClickListener@4aca.onClick$1");
    }

    public static final void run$1(ARunnableS0S0230000_40_I1 aRunnableS0S0230000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseAccountOnClickListener@9c2a.onClick$1");
        try {
            aRunnableS0S0230000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseAccountOnClickListener@9c2a.onClick$1");
        }
        02xm.LIZIZ("ChooseAccountOnClickListener@9c2a.onClick$1");
    }

    public final void LIZ$0() {
        ((C1S76) this.l0).getClass();
        ISwitchAccountStateListener iSwitchAccountStateListenerLIZIZ = C1S76.LIZIZ();
        if (iSwitchAccountStateListenerLIZIZ != null) {
            iSwitchAccountStateListenerLIZIZ.LIZ();
        }
        final C1S76 c1s76 = (C1S76) this.l0;
        final boolean z = this.z2;
        final User user = (User) this.l1;
        final boolean z2 = this.z3;
        final boolean z3 = this.z4;
        0PVh r4 = new 0PVh() { // from class: X.1S79
            public final void LIZ() {
                C0KU1 c0ku1LJIJI = 04wY.LIZJ.LJIJI();
                boolean z4 = z;
                c0ku1LJIJI.LIZ(user.getNickname(), user.getSecUid(), c1s76.LLJJJIL, z4, z2, z3);
            }

            public final void LIZIZ() {
                c1s76.getClass();
                ISwitchAccountStateListener iSwitchAccountStateListenerLIZIZ2 = C1S76.LIZIZ();
                if (iSwitchAccountStateListenerLIZIZ2 != null) {
                    iSwitchAccountStateListenerLIZIZ2.LIZIZ();
                }
            }
        };
        c1s76.getClass();
        0VDA r3 = new 0VDA();
        r3.LIZ.putBoolean("force_use_default_login_method", true);
        r3.LIZ.putBoolean("is_fullscreen_dialog", true);
        r3.LIZ.putBoolean("is_skippable_dialog", true);
        Bundle bundle = r3.LIZ;
        Bundle bundle2 = c1s76.LLJJJJ;
        if (bundle2 != null) {
            00fM.LJJII(bundle, bundle2);
        }
        02LM r2 = c1s76.LLJJIJIL;
        C318221S6q c318221S6q = c1s76.LLJJJ;
        04su.LIZIZ(r2, c318221S6q.LIZ, c318221S6q.LIZIZ, bundle, r4);
    }

    public final void LIZ$1() {
        C78980KzV.LJI(true);
        final C1S77 c1s77 = (C1S77) this.l0;
        02LM r3 = c1s77.LLJJIJIL;
        C318231S6r c318231S6r = c1s77.LLJJJ;
        String str = c318231S6r.LIZ;
        String str2 = c318231S6r.LIZIZ;
        Bundle bundle = c1s77.LLJJJJ;
        final boolean z = this.z2;
        final User user = (User) this.l1;
        final boolean z2 = this.z3;
        final boolean z3 = this.z4;
        15KS.LIZ(r3, str, str2, bundle, new 0PVh() { // from class: X.1S7A
            public final void LIZ() {
                C0KU1 c0ku1LJIJI = 04wY.LIZJ.LJIJI();
                boolean z4 = z;
                c0ku1LJIJI.LIZ(user.getNickname(), user.getSecUid(), c1s77.LLJJJIL, z4, z2, z3);
            }

            public final void LIZIZ() {
                C78980KzV.LJI(false);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
