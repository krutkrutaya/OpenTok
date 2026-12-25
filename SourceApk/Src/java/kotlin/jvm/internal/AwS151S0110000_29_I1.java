package kotlin.jvm.internal;

import X.00fM;
import X.04Ai;
import X.0OBk;
import X.0QGn;
import X.0c1R;
import X.0cz3;
import X.0tyi;
import X.0tzW;
import X.12Vv;
import X.C02zD;
import X.C14GS;
import X.C14IG;
import X.C153603j7;
import X.C1653814Mp;
import X.EnumC1646114Jq;
import X.EnumC1653514Mm;
import X.EnumC1654214Mt;
import X.EnumC1654414Mv;
import X.EnumC1654614Mx;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ShowUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.TwoStepVerifyWays;
import com.ss.android.ugc.aweme.account.model.VerificationMethod;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.compliance.business.contentpreferences.personalizedfeed.ManageFeedsPanelFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS151S0110000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS151S0110000_29_I1(X.C1653814Mp r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS151S0110000_29_I1.<init>(X.14Mp, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0110000_29_I1(Function2 function2, boolean z, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS151S0110000_29_I1(boolean z, ManageFeedsPanelFragment manageFeedsPanelFragment, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = manageFeedsPanelFragment;
    }

    public static final Object invoke$0(AwS151S0110000_29_I1 awS151S0110000_29_I1, Object obj, Object obj2) {
        0QGn r4 = (0QGn) obj;
        return Boolean.valueOf(Intrinsics.LJI(r4.key(), "comment_repost") || (awS151S0110000_29_I1.z1 && ((Boolean) ((Function2) awS151S0110000_29_I1.l0).invoke(r4, Boolean.valueOf(((Boolean) obj2).booleanValue()))).booleanValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS151S0110000_29_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS151S0110000_29_I1.invoke$1(kotlin.jvm.internal.AwS151S0110000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS151S0110000_29_I1 awS151S0110000_29_I1, Object obj, Object obj2) {
        SafeEnvData safeEnvData = (SafeEnvData) obj;
        Bundle bundle = (Bundle) obj2;
        C1653814Mp c1653814Mp = (C1653814Mp) awS151S0110000_29_I1.l0;
        boolean z = awS151S0110000_29_I1.z1;
        List<TwoStepVerifyWays> list = safeEnvData.twoStepVerifyWays;
        c1653814Mp.getClass();
        boolean zLJFF = C1653814Mp.LJFF(list, z);
        List<VerificationMethodType> listLIZ = safeEnvData.LIZ();
        bundle.putBoolean("is_changing", true);
        ((C1653814Mp) awS151S0110000_29_I1.l0).getClass();
        00fM.LJJIL("enter_from", "security_checkup_page", bundle);
        if (zLJFF) {
            C1653814Mp c1653814Mp2 = (C1653814Mp) awS151S0110000_29_I1.l0;
            boolean z2 = awS151S0110000_29_I1.z1;
            boolean z3 = safeEnvData.safe;
            c1653814Mp2.getClass();
            Activity activity = c1653814Mp2.LIZ;
            12Vv r2 = new 12Vv(activity);
            r2.LJIIIZ = new 0c1R(2130773777, 0, activity, 2131100594);
            r2.LJIIIIZZ(c1653814Mp2.LIZ.getString(z2 ? 2131828185 : 2131828179));
            r2.LJII(c1653814Mp2.LIZ.getString(z2 ? 2131828184 : 2131828178));
            0cz3.LIZ(r2, new AwS7S0320000_29_I1(bundle, c1653814Mp2, listLIZ, z3, z2, 1));
            r2.LIZLLL(new 0OBk(c1653814Mp2, z2, z3));
            new 04Ai(r2).LIZLLL();
            ShowUnlinkPhoneEmailConfirmPageEvent showUnlinkPhoneEmailConfirmPageEvent = new ShowUnlinkPhoneEmailConfirmPageEvent();
            showUnlinkPhoneEmailConfirmPageEvent.LJII(Integer.valueOf((z3 ? EnumC1654614Mx.YES : EnumC1654614Mx.NO).getValue()), "is_env_safe");
            showUnlinkPhoneEmailConfirmPageEvent.LJII((z2 ? EnumC1653514Mm.PHONE : EnumC1653514Mm.EMAIL).getValue(), "unlink_type");
            showUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654414Mv.CHANGE.getValue(), "action_type");
            showUnlinkPhoneEmailConfirmPageEvent.LJII(Integer.valueOf(0tyi.DIGITAL_1.getValue()), "is_2sv_on");
            showUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
        } else if (!safeEnvData.safe) {
            ((C1653814Mp) awS151S0110000_29_I1.l0).LJIIL(bundle, listLIZ, awS151S0110000_29_I1.z1);
        } else if (awS151S0110000_29_I1.z1) {
            ((C1653814Mp) awS151S0110000_29_I1.l0).LIZJ(bundle);
        } else {
            C1653814Mp c1653814Mp3 = (C1653814Mp) awS151S0110000_29_I1.l0;
            c1653814Mp3.getClass();
            bundle.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL.getValue());
            C153603j7.LIZ().changeUnverifiedEmail(c1653814Mp3.LIZ, "security_checkup_page", (String) null, bundle, true, (C14GS) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS151S0110000_29_I1 awS151S0110000_29_I1, Object obj, Object obj2) {
        List<VerificationMethod> list;
        SafeEnvData safeEnvData = (SafeEnvData) obj;
        Bundle bundle = (Bundle) obj2;
        boolean zLJIJI = C14IG.LJIJI(awS151S0110000_29_I1.z1);
        C1653814Mp c1653814Mp = (C1653814Mp) awS151S0110000_29_I1.l0;
        boolean z = awS151S0110000_29_I1.z1;
        List<TwoStepVerifyWays> list2 = safeEnvData.twoStepVerifyWays;
        c1653814Mp.getClass();
        boolean zLJFF = C1653814Mp.LJFF(list2, z);
        boolean z2 = safeEnvData.safe;
        bundle.putBoolean("is_2sv_env", zLJFF);
        if (!z2 ? !(!zLJIJI || (list = safeEnvData.eligibleVerificationMethods) == null || list.isEmpty()) : zLJIJI) {
            ((C1653814Mp) awS151S0110000_29_I1.l0).LJII(awS151S0110000_29_I1.z1, EnumC1654214Mt.UNLINK, 0tzW.DIGITAL_3);
            C1653814Mp c1653814Mp2 = (C1653814Mp) awS151S0110000_29_I1.l0;
            c1653814Mp2.LJIIJJI(c1653814Mp2.LIZ.getString(awS151S0110000_29_I1.z1 ? 2131828189 : 2131828187));
        } else {
            ((C1653814Mp) awS151S0110000_29_I1.l0).LJII(awS151S0110000_29_I1.z1, EnumC1654214Mt.UNLINK, 0tzW.DIGITAL_1);
            if (awS151S0110000_29_I1.z1) {
                IBindService iBindServiceLIZ = C153603j7.LIZ();
                Activity activity = ((C1653814Mp) awS151S0110000_29_I1.l0).LIZ;
                ArrayList arrayListLJI = C14IG.LJI(true);
                ((C1653814Mp) awS151S0110000_29_I1.l0).getClass();
                iBindServiceLIZ.unbindPhoneV2(activity, arrayListLJI, "security_checkup_page", z2, bundle);
            } else {
                IBindService iBindServiceLIZ2 = C153603j7.LIZ();
                C1653814Mp c1653814Mp3 = (C1653814Mp) awS151S0110000_29_I1.l0;
                Activity activity2 = c1653814Mp3.LIZ;
                boolean z3 = c1653814Mp3.LIZLLL;
                ArrayList arrayListLJI2 = C14IG.LJI(false);
                ((C1653814Mp) awS151S0110000_29_I1.l0).getClass();
                iBindServiceLIZ2.unbindEmailV2(activity2, z3, arrayListLJI2, "security_checkup_page", z2, bundle);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
