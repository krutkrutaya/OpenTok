package kotlin.jvm.internal;

import X.02y4;
import X.063X;
import X.0Sj7;
import X.0Sj8;
import X.12Vz;
import X.C02zD;
import X.C047M;
import X.C13Q6;
import X.C13T6;
import X.C140U;
import X.C14GS;
import X.C1521313o6;
import X.C1521513o8;
import X.C153603j7;
import X.C1653814Mp;
import X.C346707ln;
import X.EnumC1646114Jq;
import X.EnumC1654114Ms;
import X.EnumC1654514Mw;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS7S0320000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0320000_29_I1(Activity activity, Integer num, Boolean bool, View view, boolean z, C1521513o8 c1521513o8, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = view;
        this.z3 = z;
        this.l2 = c1521513o8;
        this.z4 = z2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS7S0320000_29_I1(android.os.Bundle r3, X.C1653814Mp r4, java.util.List r5, boolean r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.l0 = r4
            r1.z3 = r6
            r1.z4 = r7
            r1.l1 = r5
            r1.l2 = r3
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.z3 = r6
            r1.l0 = r4
            r1.z4 = r7
            r1.l1 = r5
            r1.l2 = r3
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S0320000_29_I1.<init>(android.os.Bundle, X.14Mp, java.util.List, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS7S0320000_29_I1 awS7S0320000_29_I1, Object obj) {
        if (!awS7S0320000_29_I1.z3) {
            C1653814Mp c1653814Mp = (C1653814Mp) awS7S0320000_29_I1.l0;
            boolean z = awS7S0320000_29_I1.z4;
            c1653814Mp.LJIIL((Bundle) awS7S0320000_29_I1.l2, (List) awS7S0320000_29_I1.l1, z);
        } else if (awS7S0320000_29_I1.z4) {
            ((C1653814Mp) awS7S0320000_29_I1.l0).LIZJ((Bundle) awS7S0320000_29_I1.l2);
        } else {
            C1653814Mp c1653814Mp2 = (C1653814Mp) awS7S0320000_29_I1.l0;
            Bundle bundle = (Bundle) awS7S0320000_29_I1.l2;
            c1653814Mp2.getClass();
            bundle.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL.getValue());
            C153603j7.LIZ().changeUnverifiedEmail(c1653814Mp2.LIZ, "security_checkup_page", (String) null, bundle, true, (C14GS) null);
        }
        C1653814Mp c1653814Mp3 = (C1653814Mp) awS7S0320000_29_I1.l0;
        boolean z2 = awS7S0320000_29_I1.z4;
        boolean z3 = awS7S0320000_29_I1.z3;
        EnumC1654114Ms enumC1654114Ms = EnumC1654114Ms.CHANGE;
        EnumC1654514Mw enumC1654514Mw = EnumC1654514Mw.CLICK_CONTINUE;
        c1653814Mp3.getClass();
        C1653814Mp.LJI(z2, z3, enumC1654114Ms, enumC1654514Mw);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0320000_29_I1 awS7S0320000_29_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        String string = ((C1653814Mp) awS7S0320000_29_I1.l0).LIZ.getString(2131828182);
        boolean z = awS7S0320000_29_I1.z3;
        C1653814Mp c1653814Mp = (C1653814Mp) awS7S0320000_29_I1.l0;
        boolean z2 = awS7S0320000_29_I1.z4;
        r10.LIZLLL(0, string, new AwS7S0320000_29_I1((Bundle) awS7S0320000_29_I1.l2, c1653814Mp, (List) awS7S0320000_29_I1.l1, z, z2, 0));
        r10.LIZLLL(1, ((C1653814Mp) awS7S0320000_29_I1.l0).LIZ.getString(2131828181), (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S0320000_29_I1 awS7S0320000_29_I1, Object obj) {
        0Sj8 r0;
        C13T6 c13t6 = (C13T6) obj;
        C140U c140u = c13t6.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPurchaseFinish result: ");
        Integer numValueOf = null;
        sbLIZ.append(c140u != null ? Integer.valueOf(c140u.LIZIZ) : null);
        sbLIZ.append(" errorMsg: ");
        sbLIZ.append(c140u != null ? c140u.LJFF : null);
        sbLIZ.append(" detailCode: ");
        sbLIZ.append(c140u != null ? Integer.valueOf(c140u.LIZJ) : null);
        sbLIZ.append("  status: ");
        sbLIZ.append(c140u != null ? Integer.valueOf(c140u.LIZ) : null);
        C346707ln.LIZ("SubscriptionUtils", 02y4.LIZIZ(sbLIZ));
        if (C13Q6.LIZ[c13t6.LIZ.ordinal()] == 1) {
            063X r1 = new 063X();
            r1.LIZJ(1, "scenario");
            r1.LJ(Boolean.TRUE, "is_success");
            r1.LJ(C1521313o6.LJ, "product_line");
            C047M.LJIIZILJ("ttplus_user_IAP_callback", r1.LIZ);
        } else {
            if (c140u != null) {
                C1521313o6 c1521313o6 = C1521313o6.LIZ;
                Activity activity = (Activity) awS7S0320000_29_I1.l0;
                View view = (View) awS7S0320000_29_I1.l1;
                boolean z = awS7S0320000_29_I1.z3;
                c1521313o6.getClass();
                if (z) {
                    C1521313o6.LIZ(activity, 2131863434, Integer.valueOf(c140u.LIZIZ), view);
                    if (c140u.LIZIZ != 206) {
                        063X r2 = new 063X();
                        r2.LIZJ(3, "error_type");
                        r2.LJ(C1521313o6.LJ, "product_line");
                        C047M.LJIIZILJ("show_payment_error_prompt", r2.LIZ);
                    }
                } else {
                    int i = c140u.LIZIZ;
                    if (i != 301) {
                        if (i != 302) {
                            switch (i) {
                                case 201:
                                case 202:
                                case 207:
                                case 209:
                                case 210:
                                    C1521313o6.LIZ(activity, 2131830418, Integer.valueOf(i), view);
                                    break;
                                case 203:
                                    C1521313o6.LIZ(activity, 2131830417, Integer.valueOf(i), view);
                                    break;
                                case 204:
                                    C1521313o6.LIZ(activity, 2131830421, Integer.valueOf(i), view);
                                    break;
                                case 205:
                                    C1521313o6.LIZ(activity, 2131830420, Integer.valueOf(i), view);
                                    break;
                                case 206:
                                    C1521313o6.LIZ(activity, 2131830422, Integer.valueOf(i), view);
                                    break;
                                case 208:
                                    C1521313o6.LIZ(activity, 2131830424, Integer.valueOf(i), view);
                                    break;
                                default:
                                    C1521313o6.LIZ(activity, 2131830418, Integer.valueOf(i), view);
                                    break;
                            }
                        } else {
                            C1521313o6.LIZ(activity, 2131830415, Integer.valueOf(i), view);
                        }
                    } else if (c140u.LIZJ == -2) {
                        C1521313o6.LIZ(activity, 2131846394, Integer.valueOf(i), view);
                    } else {
                        C1521313o6.LIZ(activity, 2131830414, Integer.valueOf(i), view);
                    }
                    063X r22 = new 063X();
                    r22.LIZJ(3, "error_type");
                    r22.LJ(C1521313o6.LJ, "product_line");
                    C047M.LJIIZILJ("show_payment_error_prompt", r22.LIZ);
                }
            }
            063X r12 = new 063X();
            0Sj7 r02 = c13t6.LIZLLL;
            if (r02 != null && (r0 = r02.LIZ) != null) {
                numValueOf = Integer.valueOf(r0.getValue());
            }
            r12.LJ(numValueOf, "iap_error_code");
            r12.LIZJ(1, "scenario");
            r12.LJ(Boolean.FALSE, "is_success");
            r12.LJ(C1521313o6.LJ, "product_line");
            C047M.LJIIZILJ("ttplus_user_IAP_callback", r12.LIZ);
        }
        ((Function2) awS7S0320000_29_I1.l2).invoke(c13t6, Boolean.valueOf(awS7S0320000_29_I1.z4));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
