package Y;

import X.038Y;
import X.03C7;
import X.03Sb;
import X.06BL;
import X.C263021GmW;
import X.C751802xm;
import X.C753602y4;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AfS1S0112000_34_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public boolean z1;

    public AfS1S0112000_34_I1(int i, int i2, Object obj, boolean z, int i3) {
        this.$t = i3;
        this.i2 = i;
        this.i3 = i2;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void accept$0(AfS1S0112000_34_I1 afS1S0112000_34_I1, Object obj) {
        C751802xm.LIZ("SystemNotificationUnsubscribeHelper@8069.performUnsubscribe$1");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("performUnsubscribe success group = ");
        sbLIZ.append(afS1S0112000_34_I1.i2);
        sbLIZ.append(", category = ");
        sbLIZ.append(afS1S0112000_34_I1.i3);
        sbLIZ.append(", isUnsubscribe = ");
        sbLIZ.append(afS1S0112000_34_I1.z1);
        06BL.LJI("SNUnsubscribeSheetHelper", C753602y4.LIZIZ(sbLIZ));
        C263021GmW.LIZIZ(afS1S0112000_34_I1.z1, afS1S0112000_34_I1.i2, Integer.valueOf(afS1S0112000_34_I1.i3));
        ((038Y) afS1S0112000_34_I1.l0).invoke(Integer.valueOf(afS1S0112000_34_I1.i2), Integer.valueOf(afS1S0112000_34_I1.i3), Boolean.valueOf(afS1S0112000_34_I1.z1));
        C751802xm.LIZIZ("SystemNotificationUnsubscribeHelper@8069.performUnsubscribe$1");
    }

    public static final void accept$1(AfS1S0112000_34_I1 afS1S0112000_34_I1, Object obj) {
        C751802xm.LIZ("SystemNotificationUnsubscribeHelper@8069.performUnsubscribe$2");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("performUnsubscribe error group = ");
        sbLIZ.append(afS1S0112000_34_I1.i2);
        sbLIZ.append(", category = ");
        sbLIZ.append(afS1S0112000_34_I1.i3);
        sbLIZ.append(", isUnsubscribe = ");
        sbLIZ.append(afS1S0112000_34_I1.z1);
        sbLIZ.append(", message = ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06BL.LJI("SNUnsubscribeSheetHelper", C753602y4.LIZIZ(sbLIZ));
        Function0 function0 = (Function0) afS1S0112000_34_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C751802xm.LIZIZ("SystemNotificationUnsubscribeHelper@8069.performUnsubscribe$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
