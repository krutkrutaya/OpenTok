package kotlin.jvm.internal;

import X.00fM;
import X.04Ae;
import X.0NV1;
import X.C02zD;
import X.C149303iQ;
import X.C14GS;
import X.C14IH;
import X.C14NM;
import X.C1655014Nb;
import X.C1679014Wh;
import X.EnumC1635414Fn;
import X.EnumC1646014Jp;
import android.app.Activity;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.services.BindService;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS1S2211000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS1S2211000_29_I1(int r3, com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel r4, java.lang.String r5, java.lang.String r6, java.util.List r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l2 = r4
            r1.l3 = r7
            r1.s0 = r5
            r1.z4 = r8
            r1.s1 = r6
            r1.i5 = r3
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l2 = r4
            r1.s0 = r5
            r1.z4 = r8
            r1.s1 = r6
            r1.l3 = r7
            r1.i5 = r3
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S2211000_29_I1.<init>(int, com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel, java.lang.String, java.lang.String, java.util.List, boolean, int):void");
    }

    public static final Object invoke$0(AwS1S2211000_29_I1 awS1S2211000_29_I1) {
        Activity activityLIZ;
        final TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) awS1S2211000_29_I1.l2;
        final String str = awS1S2211000_29_I1.s0;
        final AwS2S1211000_29_I1 awS2S1211000_29_I1 = new AwS2S1211000_29_I1(twoStepVerificationActivityViewModel, (TwoStepVerificationActivityViewModel) awS1S2211000_29_I1.z4, (boolean) awS1S2211000_29_I1.s1, (String) awS1S2211000_29_I1.l3, (List<String>) awS1S2211000_29_I1.i5, 0);
        if (twoStepVerificationActivityViewModel.LLJJJJLIIL) {
            awS2S1211000_29_I1.invoke(str);
        } else {
            Context context = twoStepVerificationActivityViewModel.Qa3().LLJJIJIIJIL;
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                String str2 = CommonFlowActivity._pnsPageId;
                C14IH c14ih = C14IH.ADD_AUTH_DEVICE;
                EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.ADD_CURRENT_DEVICE_TO_TRUST_DEVICE;
                Bundle bundleOa3 = twoStepVerificationActivityViewModel.Oa3();
                00fM.LJJIL("enter_from", twoStepVerificationActivityViewModel.getEnterFrom(), bundleOa3);
                00fM.LJJIL("ticket", str, bundleOa3);
                C14GS c14gs = new C14GS() { // from class: X.14NL
                    @Override // X.C14GS
                    public final void onResult(int i, int i2, Object obj) {
                        String string;
                        BaseBundle baseBundle;
                        AuthDeviceResponse authDeviceResponse;
                        Bundle bundle;
                        boolean z = obj instanceof Bundle;
                        Serializable serializable = null;
                        if (z && (bundle = (Bundle) obj) != null) {
                            serializable = bundle.getSerializable("auth_device_response");
                        }
                        if ((serializable instanceof AuthDeviceResponse) && (authDeviceResponse = (AuthDeviceResponse) serializable) != null) {
                            twoStepVerificationActivityViewModel.LLJJIJIL.setAuthDeviceListStatus(authDeviceResponse);
                        }
                        if (!z || (baseBundle = (BaseBundle) obj) == null || (string = baseBundle.getString("ticket", str)) == null) {
                            string = str;
                        }
                        awS2S1211000_29_I1.invoke(string);
                    }
                };
                Integer num = C1679014Wh.LIZ() ? 2131100584 : null;
                if (num != null) {
                    bundleOa3.putInt("page_background_attr", num.intValue());
                }
                0NV1.LIZ(activityLIZ, c14ih, enumC1635414Fn, bundleOa3, c14gs, (Class) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2211000_29_I1 awS1S2211000_29_I1) {
        final TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) awS1S2211000_29_I1.l2;
        final List list = (List) awS1S2211000_29_I1.l3;
        final AwS1S2211000_29_I1 awS1S2211000_29_I12 = new AwS1S2211000_29_I1(awS1S2211000_29_I1.i5, twoStepVerificationActivityViewModel, awS1S2211000_29_I1.s0, awS1S2211000_29_I1.s1, list, awS1S2211000_29_I1.z4, 0);
        C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) twoStepVerificationActivityViewModel.LLJJJIL).get(C14NM.SMS);
        if (c1655014Nb == null || !c1655014Nb.LIZ) {
            BindService bindServiceLIZIZ = C149303iQ.LIZIZ();
            Context context = twoStepVerificationActivityViewModel.Qa3().LLJJIJIIJIL;
            Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
            String enterFrom = twoStepVerificationActivityViewModel.getEnterFrom();
            String enterMethod = twoStepVerificationActivityViewModel.getEnterMethod();
            Bundle bundleOa3 = twoStepVerificationActivityViewModel.Oa3();
            bundleOa3.putBoolean("show_success_toast", false);
            bundleOa3.putBoolean("show_skip", true);
            bundleOa3.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_TWO_STEP_VERIFICATION.getValue());
            bindServiceLIZIZ.bindMobile(activityLIZ, enterFrom, enterMethod, bundleOa3, true, new C14GS() { // from class: X.14NH
                @Override // X.C14GS
                public final void onResult(int i, int i2, Object obj) {
                    C1655014Nb c1655014Nb2;
                    if (i2 == 1) {
                        C1638814Gv c1638814Gv = obj instanceof C1638814Gv ? (C1638814Gv) obj : null;
                        Map<C14NM, C1655014Nb> map = twoStepVerificationActivityViewModel.LLJJJIL;
                        C14NM c14nm = C14NM.SMS;
                        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                        C1655014Nb c1655014Nb3 = (C1655014Nb) linkedHashMap.get(c14nm);
                        if (c1655014Nb3 != null) {
                            c1655014Nb2 = C1655014Nb.LIZ(c1655014Nb3, true, false, c1638814Gv != null ? c1638814Gv.LIZ : null, false, false, 54);
                        } else {
                            c1655014Nb2 = new C1655014Nb(true, false, c14nm, c1638814Gv != null ? c1638814Gv.LIZ : null, false, false, 50);
                        }
                        linkedHashMap.put(c14nm, c1655014Nb2);
                        list.add("mobile_sms_verify");
                    }
                    awS1S2211000_29_I12.invoke();
                }
            });
        } else {
            awS1S2211000_29_I12.invoke();
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
