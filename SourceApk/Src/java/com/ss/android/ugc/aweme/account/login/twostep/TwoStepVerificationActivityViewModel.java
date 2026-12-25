package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.04Ae;
import X.055q;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.09uT;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0K4U;
import X.0Mel;
import X.0U1Z;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C041903Eu;
import X.C047M;
import X.C065503Nw;
import X.C081203Tx;
import X.C149303iQ;
import X.C14GS;
import X.C14IH;
import X.C14N3;
import X.C14NA;
import X.C14NB;
import X.C14NM;
import X.C14NQ;
import X.C14NW;
import X.C14PD;
import X.C14PI;
import X.C14QK;
import X.C16164148f;
import X.C1655014Nb;
import X.C1655114Nc;
import X.C1655414Nf;
import X.C1655614Nh;
import X.C1908015Mj;
import X.C1908115Mk;
import X.C1908315Mm;
import X.EnumC1635414Fn;
import X.EnumC1646114Jq;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AuthDeviceResponse;
import com.ss.android.ugc.aweme.account.login.twostep.BindOrUpdateTOTPResponse;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.BindService;
import com.ss.android.ugc.aweme.services.PasswordService;
import com.ss.android.ugc.aweme.services.TwoStepVerificationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS1S2211000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationActivityViewModel extends AssemListViewModel<C14PI, C1655114Nc, Integer> {
    public static final /* synthetic */ int LLJJL = 0;
    public boolean LLJJJ;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 055q LL = new 055q(true, new 0Mel(this, C1655414Nf.class, "two_step_verification_management_hierarchy_data_key"));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 221));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 222));
    public final TwoStepVerificationService LLJJIJIL = C149303iQ.LIZIZ.LIZLLL();
    public Map<C14NM, C1655014Nb> LLJJJIL = new LinkedHashMap();

    public static void Ma3(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, Integer num, String str, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        twoStepVerificationActivityViewModel.getClass();
        twoStepVerificationActivityViewModel.withState(new AwS83S1200000_29_I1(twoStepVerificationActivityViewModel, num, str, 19));
    }

    public static C16164148f Pa3(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, Integer num, String str) {
        String str2 = str;
        twoStepVerificationActivityViewModel.getClass();
        int iIntValue = num != null ? num.intValue() : -2;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new C16164148f(iIntValue, str2, EnumC1635414Fn.NONE, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static Bundle Ra3() {
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_idv", true);
        00fM.LJJIL("page", "twosv_setup", bundle);
        00fM.LJJIL("enter_method", "normal", bundle);
        return bundle;
    }

    public static void bb3(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, Integer num, String str, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        twoStepVerificationActivityViewModel.getClass();
        twoStepVerificationActivityViewModel.setState(new AwS83S1200000_29_I1(twoStepVerificationActivityViewModel, num, str, 17));
    }

    public final void Ka3(String str, String str2, List list, boolean z) {
        String email;
        setStateImmediate(AFwS212S0000000_29_I1.get$arr$(465));
        String str3 = Qa3().LLJJIJIL == null ? null : "confirm";
        int i = !Xa3() ? 1 : 0;
        C14N3.LIZJ(Xa3() ? "on" : "off", getEnterFrom(), list, str3, Va3());
        User userLIZJ = C149303iQ.LIZJ();
        this.LLJJJJ = 1.0f;
        this.LLJJJJJIL = 0.0f;
        C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.SMS);
        if (c1655014Nb == null || !c1655014Nb.LIZ) {
            this.LLJJJJ += 1.0f;
        }
        C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
        if ((c1655014Nb2 == null || !c1655014Nb2.LIZ) && (list.contains("email_verify") || !userLIZJ.isHasEmail() || (email = userLIZJ.getEmail()) == null || email.length() == 0 || Wa3())) {
            this.LLJJJJ += 1.0f;
        }
        if (list.contains("pwd_verify")) {
            C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.PASSWORD);
            if (c1655014Nb3 == null || !c1655014Nb3.LIZ) {
                this.LLJJJJ += 1.0f;
            }
        }
        if (list.contains("totp_verify")) {
            C1655014Nb c1655014Nb4 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.TOTP);
            if (c1655014Nb4 == null || !c1655014Nb4.LIZ) {
                this.LLJJJJ += 1.0f;
            }
        }
        La3(str, str2, list, z, i);
    }

    public final void La3(String str, String str2, final List list, boolean z, int i) throws 09uT {
        String email;
        if (list.contains("mobile_sms_verify")) {
            Map<C14NM, C1655014Nb> map = this.LLJJJIL;
            C14NM c14nm = C14NM.SMS;
            C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) map).get(c14nm);
            if (c1655014Nb == null || !c1655014Nb.LIZ) {
                fb3(z, str, c14nm, str2, list, i);
                return;
            }
        }
        if (list.contains("email_verify")) {
            Map<C14NM, C1655014Nb> map2 = this.LLJJJIL;
            C14NM c14nm2 = C14NM.EMAIL;
            C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) map2).get(c14nm2);
            if (c1655014Nb2 == null || !c1655014Nb2.LIZ) {
                fb3(z, str, c14nm2, str2, list, i);
                return;
            }
        }
        if (list.contains("pwd_verify")) {
            Map<C14NM, C1655014Nb> map3 = this.LLJJJIL;
            C14NM c14nm3 = C14NM.PASSWORD;
            C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) map3).get(c14nm3);
            if (c1655014Nb3 == null || !c1655014Nb3.LIZ) {
                fb3(z, str, c14nm3, str2, list, i);
                return;
            }
        }
        if (list.contains("totp_verify")) {
            Map<C14NM, C1655014Nb> map4 = this.LLJJJIL;
            C14NM c14nm4 = C14NM.TOTP;
            C1655014Nb c1655014Nb4 = (C1655014Nb) ((LinkedHashMap) map4).get(c14nm4);
            if (c1655014Nb4 == null || !c1655014Nb4.LIZ) {
                fb3(z, str, c14nm4, str2, list, i);
                return;
            }
        }
        final AwS1S2211000_29_I1 awS1S2211000_29_I1 = new AwS1S2211000_29_I1(i, this, str2, str, list, z, 1);
        User userLIZJ = C149303iQ.LIZJ();
        C1655014Nb c1655014Nb5 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
        if ((c1655014Nb5 != null && c1655014Nb5.LIZ) || (userLIZJ.isHasEmail() && (email = userLIZJ.getEmail()) != null && email.length() != 0 && !Wa3())) {
            awS1S2211000_29_I1.invoke();
            return;
        }
        BindService bindServiceLIZIZ = C149303iQ.LIZIZ();
        Context context = Qa3().LLJJIJIIJIL;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        String enterFrom = getEnterFrom();
        String enterMethod = getEnterMethod();
        Bundle bundleOa3 = Oa3();
        bundleOa3.putBoolean("show_success_toast", false);
        bundleOa3.putBoolean("show_skip", true);
        bundleOa3.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_TWO_STEP_VERIFICATION.getValue());
        bindServiceLIZIZ.bindEmail(activityLIZ, enterFrom, enterMethod, bundleOa3, true, new C14GS() { // from class: X.14NP
            @Override // X.C14GS
            public final void onResult(int i2, int i3, Object obj) {
                BaseBundle baseBundle;
                if (i3 == 1) {
                    String string = null;
                    if ((obj instanceof Bundle) && (baseBundle = (BaseBundle) obj) != null) {
                        string = baseBundle.getString("bound_email");
                    }
                    Map<C14NM, C1655014Nb> map5 = this.LIZ.LLJJJIL;
                    C14NM c14nm5 = C14NM.EMAIL;
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map5;
                    C1655014Nb c1655014Nb6 = (C1655014Nb) linkedHashMap.get(c14nm5);
                    linkedHashMap.put(c14nm5, c1655014Nb6 != null ? C1655014Nb.LIZ(c1655014Nb6, true, false, string, false, false, 54) : new C1655014Nb(true, false, c14nm5, string, false, false, 50));
                    list.add("email_verify");
                }
                awS1S2211000_29_I1.invoke();
            }
        });
    }

    public final void Na3() {
        setStateImmediate(AFwS212S0000000_29_I1.get$arr$(466));
        this.LLJJIJIL.fetchDeviceName();
        TwoStepAuthApi.LIZIZ().LIZJ().LJ(new C1908315Mm(this, 14), 010Q.LJI, (010K) null);
        if (Wa3()) {
            this.LLJJIJIL.getAvailableWays().LJ(new C1908315Mm(this, 29), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        AddVerificationResponse twoStepVerificationResponseFromCache = this.LLJJIJIL.getTwoStepVerificationResponseFromCache();
        if (twoStepVerificationResponseFromCache == null) {
            this.LLJJIJIL.getTwoStepStatus(!Wa3()).LJ(new C1908315Mm(this, 7), 010Q.LJIIIIZZ, (010K) null);
        } else {
            Ta3(twoStepVerificationResponseFromCache);
            db3(twoStepVerificationResponseFromCache);
        }
    }

    public final Bundle Oa3() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", getEnterFrom(), bundle);
        bundle.putBoolean("show_success_toast", false);
        00fM.LJJIL("page", "twosv_setup", bundle);
        bundle.putBoolean("is_mandatory_two_sv", Wa3());
        if (!this.LLJJJJLIIL) {
            float f = this.LLJJJJJIL + 1.0f;
            this.LLJJJJJIL = f;
            float f2 = this.LLJJJJ;
            bundle.putInt("progress", f <= f2 ? (int) ((f / f2) * 100) : 100);
        }
        return bundle;
    }

    public final C1655414Nf Qa3() {
        return (C1655414Nf) this.LL.getValue();
    }

    public final List<C1655114Nc> Sa3() {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<C14NM, C1655014Nb>> it = this.LLJJJIL.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(new C1655114Nc(it.next().getValue()));
        }
        return arrayList;
    }

    public final void Ta3(AddVerificationResponse addVerificationResponse) {
        List<VerifyWay> list;
        User userLIZJ = C149303iQ.LIZJ();
        AddVerificationResponse.Data data = addVerificationResponse.data;
        if (data == null || (list = data.two_step_verify_ways) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((VerifyWay) it.next()).verify_way);
        }
        if (arrayList.contains("mobile_sms_verify")) {
            this.LLJJJIL.put(C14NM.SMS, new C1655014Nb(userLIZJ.isPhoneBinded() && C041903Eu.LIZ(userLIZJ.getBindPhone()), false, null, userLIZJ.getBindPhone(), false, false, 54));
        }
        if (arrayList.contains("email_verify")) {
            Map<C14NM, C1655014Nb> map = this.LLJJJIL;
            C14NM c14nm = C14NM.EMAIL;
            map.put(c14nm, new C1655014Nb(userLIZJ.isHasEmail() && userLIZJ.isEmailVerified() && C041903Eu.LIZ(userLIZJ.getEmail()), false, c14nm, userLIZJ.getEmail(), false, false, 50));
        }
        if (arrayList.contains("totp_verify")) {
            Map<C14NM, C1655014Nb> map2 = this.LLJJJIL;
            C14NM c14nm2 = C14NM.TOTP;
            map2.put(c14nm2, new C1655014Nb(false, false, c14nm2, null, false, false, 59));
        }
        if (!arrayList.contains("pwd_verify") || Intrinsics.LJI(addVerificationResponse.data.isPasskeySignupAccount(), Boolean.TRUE)) {
            return;
        }
        Map<C14NM, C1655014Nb> map3 = this.LLJJJIL;
        C14NM c14nm3 = C14NM.PASSWORD;
        C149303iQ.LIZ();
        map3.put(c14nm3, new C1655014Nb(AbstractC253903zI.LJJIJIL(), false, c14nm3, null, false, false, 58));
    }

    public final List<String> Ua3() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) this.LLJJJIL).entrySet().iterator();
        while (it.hasNext()) {
            C1655014Nb c1655014Nb = (C1655014Nb) ((Map.Entry) it.next()).getValue();
            if (c1655014Nb.LJ) {
                arrayList.add(this.LLJJIJIL.getVerifyTypeFromMethod(c1655014Nb.LIZJ));
            }
        }
        return arrayList;
    }

    public final boolean Va3() {
        AuthDeviceResponse.Data data;
        List<Device> list;
        AuthDeviceResponse previousAuthDeviceListStatus = this.LLJJIJIL.getPreviousAuthDeviceListStatus();
        if (previousAuthDeviceListStatus == null || (data = previousAuthDeviceListStatus.data) == null || (list = data.auth_device) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(String.valueOf(((Device) next).device_id), DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean Wa3() {
        return C081203Tx.LIZ(Qa3().LL);
    }

    public final boolean Xa3() {
        AddVerificationResponse.Data data;
        AddVerificationResponse.Data data2;
        C14PI state = getState();
        AddVerificationResponse addVerificationResponseLIZ = state.LLJJIJIIJIL.LIZ();
        String str = null;
        if (C081203Tx.LIZ((addVerificationResponseLIZ == null || (data2 = addVerificationResponseLIZ.data) == null) ? null : data2.default_verify_way)) {
            return true;
        }
        AddVerificationResponse addVerificationResponseLIZ2 = state.LLJJIJI.LIZ();
        if (addVerificationResponseLIZ2 != null && (data = addVerificationResponseLIZ2.data) != null) {
            str = data.default_verify_way;
        }
        return C081203Tx.LIZ(str);
    }

    public final void Ya3() {
        String str = Xa3() ? "on" : "off";
        String enterFrom = getEnterFrom();
        C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.PASSWORD);
        boolean z = c1655014Nb != null ? c1655014Nb.LIZIZ : false;
        C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.SMS);
        boolean z2 = c1655014Nb2 != null ? c1655014Nb2.LIZIZ : false;
        C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
        boolean z3 = c1655014Nb3 != null ? c1655014Nb3.LIZIZ : false;
        C1655014Nb c1655014Nb4 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.TOTP);
        boolean z4 = c1655014Nb4 != null ? c1655014Nb4.LIZIZ : false;
        063X r2 = C14N3.LIZ();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", enterFrom, r1);
        r2.LJI("page_type", str, r1);
        r2.LJ(Boolean.valueOf(z), "is_pw_turned_on");
        r2.LJ(Boolean.valueOf(z2), "is_sms_turned_on");
        r2.LJ(Boolean.valueOf(z3), "is_email_turned_on");
        r2.LJ(Boolean.valueOf(z4), "is_totp_turned_on");
        C047M.LJIIZILJ("twosv_click_learn_more", r2.LIZ);
    }

    public final void Za3(final C14NM c14nm, final String str) {
        this.LLJJJ = true;
        setStateImmediate(AFwS212S0000000_29_I1.get$arr$(465));
        final String verifyTypeFromMethod = this.LLJJIJIL.getVerifyTypeFromMethod(c14nm);
        TwoStepAuthApi.LIZIZ().removeVerificationV2(verifyTypeFromMethod).LJ(new 010N() { // from class: X.14NV
            /* JADX WARN: Removed duplicated region for block: B:35:0x013f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object then(X.010Q<com.ss.android.ugc.aweme.account.login.twostep.AddVerificationResponse> r22) {
                /*
                    Method dump skipped, instructions count: 329
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C14NV.then(X.010Q):java.lang.Object");
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final void ab3() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 2;
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJIL).entrySet()) {
            Object key = entry.getKey();
            C1655014Nb c1655014Nb = (C1655014Nb) entry.getValue();
            linkedHashMap.put(key, c1655014Nb);
            if (!c1655014Nb.LIZ || c1655014Nb.LIZJ == C14NM.TOTP) {
                linkedHashMap.put(key, C1655014Nb.LIZ(c1655014Nb, false, false, null, false, false, 13));
            } else {
                linkedHashMap.put(key, C1655014Nb.LIZ(c1655014Nb, false, false, null, true, false, 13));
                i--;
            }
        }
        this.LLJJJIL = linkedHashMap;
        while (i > 0) {
            Map<C14NM, C1655014Nb> map = this.LLJJJIL;
            C14NM c14nm = C14NM.SMS;
            C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) map).get(c14nm);
            if (c1655014Nb2 == null || c1655014Nb2.LJ) {
                Map<C14NM, C1655014Nb> map2 = this.LLJJJIL;
                C14NM c14nm2 = C14NM.EMAIL;
                C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) map2).get(c14nm2);
                if (c1655014Nb3 != null && !c1655014Nb3.LJ) {
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.LLJJJIL;
                    C1655014Nb c1655014Nb4 = (C1655014Nb) linkedHashMap2.get(c14nm2);
                    linkedHashMap2.put(c14nm2, c1655014Nb4 != null ? C1655014Nb.LIZ(c1655014Nb4, false, false, null, true, false, 47) : new C1655014Nb(false, false, c14nm2, null, true, false, 43));
                }
            } else {
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) this.LLJJJIL;
                C1655014Nb c1655014Nb5 = (C1655014Nb) linkedHashMap3.get(c14nm);
                linkedHashMap3.put(c14nm, c1655014Nb5 != null ? C1655014Nb.LIZ(c1655014Nb5, false, false, null, true, false, 47) : new C1655014Nb(false, false, null, null, true, false, 47));
            }
            i--;
        }
    }

    public final void cb3(AddVerificationResponse addVerificationResponse) {
        this.LLJJIJIL.setTwoStepVerificationResponseToCache(addVerificationResponse);
        AddVerificationResponse.Data data = addVerificationResponse.data;
        String str = data != null ? data.default_verify_way : null;
        if (str == null || str.length() == 0) {
            ab3();
        } else {
            ib3(addVerificationResponse);
        }
        String enterFrom = getEnterFrom();
        C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.PASSWORD);
        boolean z = c1655014Nb != null ? c1655014Nb.LJ : false;
        C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.SMS);
        boolean z2 = c1655014Nb2 != null ? c1655014Nb2.LJ : false;
        C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
        boolean z3 = c1655014Nb3 != null ? c1655014Nb3.LJ : false;
        C1655014Nb c1655014Nb4 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.TOTP);
        boolean z4 = c1655014Nb4 != null ? c1655014Nb4.LJ : false;
        C14PD c14pd = Qa3().LLJJIJIL;
        C14N3.LJI(addVerificationResponse, enterFrom, z, z2, z3, z4, c14pd != null ? c14pd.LJII : null);
        withState(new AwS370S0200000_29_I1(this, addVerificationResponse, 24));
        this.LLJJJ = false;
    }

    public final void db3(AddVerificationResponse addVerificationResponse) {
        AddVerificationResponse.Data data;
        if (addVerificationResponse != null) {
            this.LLJJIJIL.setTwoStepVerificationResponseToCache(addVerificationResponse);
        }
        String str = (addVerificationResponse == null || (data = addVerificationResponse.data) == null) ? null : data.default_verify_way;
        if (str == null || str.length() == 0) {
            ab3();
        } else {
            ib3(addVerificationResponse);
        }
        if (addVerificationResponse != null && !this.LLJJJ) {
            String enterFrom = getEnterFrom();
            C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.PASSWORD);
            boolean z = c1655014Nb != null ? c1655014Nb.LJ : false;
            C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.SMS);
            boolean z2 = c1655014Nb2 != null ? c1655014Nb2.LJ : false;
            C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
            boolean z3 = c1655014Nb3 != null ? c1655014Nb3.LJ : false;
            C1655014Nb c1655014Nb4 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.TOTP);
            boolean z4 = c1655014Nb4 != null ? c1655014Nb4.LJ : false;
            C14PD c14pd = Qa3().LLJJIJIL;
            C14N3.LJI(addVerificationResponse, enterFrom, z, z2, z3, z4, c14pd != null ? c14pd.LJII : null);
        }
        withState(new AwS370S0200000_29_I1(this, addVerificationResponse, 25));
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C14NW(this, null), 3);
    }

    public final 06Kn defaultState() {
        return new C14PI(0);
    }

    public final void eb3(final String str, final Function1 function1, final boolean z) {
        010K r5;
        010Q<BindOrUpdateTOTPResponse> r2;
        if (z) {
            r5 = null;
            r2 = TwoStepAuthApi.LIZIZ().updateTotp(C030C.LJIIIZ, CastLongProtector.parseLong(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()), null, TwoStepAuthApi.LJFF("/passport/totp/update/"));
        } else {
            r5 = null;
            r2 = TwoStepAuthApi.LIZIZ().registerTotp(C030C.LJIIIZ, CastLongProtector.parseLong(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()), null, TwoStepAuthApi.LJFF("/passport/totp/register/v2/"));
        }
        r2.LJ(new 010N() { // from class: X.14L8
            public final /* synthetic */ String LIZJ = null;

            public final Object then(010Q<BindOrUpdateTOTPResponse> r15) {
                Activity activityLIZ;
                String string;
                Integer num;
                BindOrUpdateTOTPResponse.RegisterData registerData;
                02xm.LIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                if (!06uZ.LIZLLL(r15)) {
                    if (r15.LJIIJJI() instanceof 0ImL) {
                        TwoStepVerificationActivityViewModel.Ma3(this.LIZ, Integer.valueOf(C1624214Bf.LIZ(r15.LJIIJJI())), null, 6);
                    } else {
                        TwoStepVerificationActivityViewModel.Ma3(this.LIZ, null, null, 7);
                    }
                    02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                    return null;
                }
                BindOrUpdateTOTPResponse bindOrUpdateTOTPResponse = (BindOrUpdateTOTPResponse) r15.LJIIL();
                boolean zLJIJJ = w.LJIJJ("success", bindOrUpdateTOTPResponse.message, true);
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (zLJIJJ && (registerData = bindOrUpdateTOTPResponse.data) != null) {
                    String str3 = registerData.totpSecret;
                    if (str3 == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str4 = registerData.totpKeyUri;
                    if (str4 != null) {
                        str2 = str4;
                    }
                    if (z) {
                        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = this.LIZ;
                        String str5 = str;
                        Function1<String, Unit> function12 = function1;
                        twoStepVerificationActivityViewModel.getClass();
                        BindService bindServiceLIZIZ = C149303iQ.LIZIZ();
                        Context context = twoStepVerificationActivityViewModel.Qa3().LLJJIJIIJIL;
                        activityLIZ = context != null ? 04Ae.LIZ(context) : null;
                        String enterFrom = twoStepVerificationActivityViewModel.getEnterFrom();
                        Bundle bundleOa3 = twoStepVerificationActivityViewModel.Oa3();
                        00fM.LJJIL("totp_secret", str3, bundleOa3);
                        00fM.LJJIL("totp_key_uri", str2, bundleOa3);
                        bindServiceLIZIZ.updateTOTP(activityLIZ, enterFrom, str5, bundleOa3, new C1908015Mj(twoStepVerificationActivityViewModel, function12, 7));
                    } else {
                        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel2 = this.LIZ;
                        Function1<String, Unit> function13 = function1;
                        twoStepVerificationActivityViewModel2.getClass();
                        BindService bindServiceLIZIZ2 = C149303iQ.LIZIZ();
                        Context context2 = twoStepVerificationActivityViewModel2.Qa3().LLJJIJIIJIL;
                        activityLIZ = context2 != null ? 04Ae.LIZ(context2) : null;
                        String enterFrom2 = twoStepVerificationActivityViewModel2.getEnterFrom();
                        String enterMethod = twoStepVerificationActivityViewModel2.getEnterMethod();
                        Bundle bundleOa32 = twoStepVerificationActivityViewModel2.Oa3();
                        00fM.LJJIL("totp_secret", str3, bundleOa32);
                        00fM.LJJIL("totp_key_uri", str2, bundleOa32);
                        bindServiceLIZIZ2.bindTOTP(activityLIZ, enterFrom2, enterMethod, bundleOa32, new C1908015Mj(twoStepVerificationActivityViewModel2, function13, 6));
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                    return unit;
                }
                BindOrUpdateTOTPResponse.RegisterData registerData2 = bindOrUpdateTOTPResponse.data;
                int iIntValue = (registerData2 == null || (num = registerData2.errorCode) == null) ? -2 : num.intValue();
                Context context3 = this.LIZ.Qa3().LLJJIJIIJIL;
                if (context3 != null && (string = context3.getString(2131854979)) != null) {
                    str2 = string;
                }
                if (1366 != iIntValue) {
                    if (2135 == iIntValue) {
                        TwoStepVerificationActivityViewModel.Ma3(this.LIZ, 0, null, 6);
                        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                        return null;
                    }
                    if (3101 != iIntValue) {
                        TwoStepVerificationActivityViewModel.Ma3(this.LIZ, Integer.valueOf(iIntValue), C146S.LIZ(Integer.valueOf(iIntValue), str2), 4);
                        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                        return null;
                    }
                    TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel3 = this.LIZ;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    BindOrUpdateTOTPResponse.RegisterData registerData3 = bindOrUpdateTOTPResponse.data;
                    TwoStepVerificationActivityViewModel.Ma3(twoStepVerificationActivityViewModel3, numValueOf, registerData3 != null ? registerData3.description : null, 4);
                    02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                    return null;
                }
                TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel4 = this.LIZ;
                String str6 = str;
                String str7 = this.LIZJ;
                Function1<String, Unit> function14 = function1;
                twoStepVerificationActivityViewModel4.getClass();
                BindService bindServiceLIZIZ3 = C149303iQ.LIZIZ();
                Context context4 = twoStepVerificationActivityViewModel4.Qa3().LLJJIJIIJIL;
                activityLIZ = context4 != null ? 04Ae.LIZ(context4) : null;
                String enterFrom3 = twoStepVerificationActivityViewModel4.getEnterFrom();
                Bundle bundleOa33 = twoStepVerificationActivityViewModel4.Oa3();
                if (str7 != null) {
                    00fM.LJJIL("ticket", str7, bundleOa33);
                }
                bindServiceLIZIZ3.verifyTOTP(activityLIZ, enterFrom3, str6, bundleOa33, new C1908015Mj(twoStepVerificationActivityViewModel4, function14, 8));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.bindOrUpdateTOTP$1");
                return unit2;
            }
        }, 010Q.LJIIIIZZ, r5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fb3(final boolean r23, final java.lang.String r24, final X.C14NM r25, final java.lang.String r26, final java.util.List<java.lang.String> r27, final int r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel.fb3(boolean, java.lang.String, X.14NM, java.lang.String, java.util.List, int):void");
    }

    public final void gb3(C14NM c14nm, boolean z) {
        C1655014Nb c1655014Nb;
        if (Intrinsics.LJI("mandatory_popup", getEnterFrom()) || Intrinsics.LJI("nudge_popup", getEnterFrom())) {
            063X r3 = C14N3.LIZ();
            r3.LJI("result", "turn_on", 063x.LIZ);
            C047M.LJIIZILJ("submit_2sv_mandatory_enrollment", r3.LIZ);
        }
        Map<C14NM, C1655014Nb> map = this.LLJJJIL;
        C14NM c14nm2 = C14NM.TOTP;
        C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) map).get(c14nm2);
        if (c1655014Nb2 != null && c1655014Nb2.LJ) {
            this.LLJJJIL.put(c14nm2, C1655014Nb.LIZ(c1655014Nb2, false, false, null, false, false, 62));
        }
        List<String> listUa3 = (c14nm == null || ((LinkedHashMap) this.LLJJJIL).get(c14nm) == null || (c1655014Nb = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(c14nm)) == null) ? Ua3() : AnonymousClass0304.LJIILJJIL(this.LLJJIJIL.getVerifyTypeFromMethod(c1655014Nb.LIZJ));
        this.LLJJJJLIIL = z;
        Ka3("trusted_environment", null, listUa3, false);
    }

    public final String getEnterFrom() {
        return (String) this.LLJJIJI.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public final void hb3(C14NM c14nm) {
        User userLIZJ = C149303iQ.LIZJ();
        int i = C14NQ.LIZ[c14nm.ordinal()];
        if (i == 2) {
            setStateImmediate(AFwS212S0000000_29_I1.get$arr$(465));
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C14NB(this, c14nm, userLIZJ, null), 2);
            return;
        }
        if (i == 3) {
            setStateImmediate(AFwS212S0000000_29_I1.get$arr$(465));
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C14NA(this, c14nm, userLIZJ, null), 2);
            return;
        }
        if (i != 4) {
            PasswordService passwordServiceLJIILIIL = C149303iQ.LIZIZ.LJIILIIL();
            Context context = Qa3().LLJJIJIIJIL;
            Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
            String enterFrom = getEnterFrom();
            String enterMethod = getEnterMethod();
            Bundle bundle = new Bundle();
            bundle.putBoolean("show_success_toast", false);
            passwordServiceLJIILIIL.changePassword(activityLIZ, enterFrom, enterMethod, bundle, new C1908115Mk(this, 4));
            return;
        }
        String enterFrom2 = getEnterFrom();
        063X r4 = C14N3.LIZ();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", enterFrom2, r3);
        r4.LJI("popup_type", "totp", r3);
        r4.LJI("click_button", "update", r3);
        C047M.LJIIZILJ("twosv_setup_update_confirmation_click", r4.LIZ);
        eb3("update", new AwS550S0100000_29_I1(this, 87), true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void ib3(AddVerificationResponse addVerificationResponse) {
        AddVerificationResponse.Data data;
        List<VerifyWay> list;
        if (addVerificationResponse == null || (data = addVerificationResponse.data) == null || (list = data.two_step_verify_ways) == null) {
            return;
        }
        for (VerifyWay verifyWay : list) {
            Boolean boolIs_available = verifyWay.is_available();
            Boolean bool = Boolean.TRUE;
            boolean zLJI = Intrinsics.LJI(boolIs_available, bool);
            String str = verifyWay.verify_way;
            if (str != null) {
                switch (str.hashCode()) {
                    case -797498437:
                        if (!str.equals("pwd_verify") || Intrinsics.LJI(addVerificationResponse.data.isPasskeySignupAccount(), bool)) {
                            break;
                        } else {
                            Map<C14NM, C1655014Nb> map = this.LLJJJIL;
                            C14NM c14nm = C14NM.PASSWORD;
                            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                            C1655014Nb c1655014Nb = (C1655014Nb) linkedHashMap.get(c14nm);
                            linkedHashMap.put(c14nm, c1655014Nb != null ? C1655014Nb.LIZ(c1655014Nb, false, zLJI, null, false, true, 29) : new C1655014Nb(false, zLJI, c14nm, null, false, true, 25));
                            break;
                        }
                        break;
                    case 300626556:
                        if (str.equals("email_verify")) {
                            Map<C14NM, C1655014Nb> map2 = this.LLJJJIL;
                            C14NM c14nm2 = C14NM.EMAIL;
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
                            C1655014Nb c1655014Nb2 = (C1655014Nb) linkedHashMap2.get(c14nm2);
                            linkedHashMap2.put(c14nm2, c1655014Nb2 != null ? C1655014Nb.LIZ(c1655014Nb2, false, zLJI, null, false, true, 29) : new C1655014Nb(false, zLJI, c14nm2, null, false, true, 25));
                            break;
                        } else {
                            break;
                        }
                    case 312290780:
                        if (str.equals("mobile_sms_verify")) {
                            Map<C14NM, C1655014Nb> map3 = this.LLJJJIL;
                            C14NM c14nm3 = C14NM.SMS;
                            LinkedHashMap linkedHashMap3 = (LinkedHashMap) map3;
                            C1655014Nb c1655014Nb3 = (C1655014Nb) linkedHashMap3.get(c14nm3);
                            linkedHashMap3.put(c14nm3, c1655014Nb3 != null ? C1655014Nb.LIZ(c1655014Nb3, false, zLJI, null, false, true, 29) : new C1655014Nb(false, zLJI, null, null, false, true, 29));
                            break;
                        } else {
                            break;
                        }
                    case 1972338561:
                        if (str.equals("totp_verify")) {
                            Map<C14NM, C1655014Nb> map4 = this.LLJJJIL;
                            C14NM c14nm4 = C14NM.TOTP;
                            LinkedHashMap linkedHashMap4 = (LinkedHashMap) map4;
                            C1655014Nb c1655014Nb4 = (C1655014Nb) linkedHashMap4.get(c14nm4);
                            linkedHashMap4.put(c14nm4, c1655014Nb4 != null ? C1655014Nb.LIZ(c1655014Nb4, false, zLJI, null, false, true, 29) : new C1655014Nb(false, zLJI, c14nm4, null, false, true, 25));
                            break;
                        } else {
                            break;
                        }
                }
            }
        }
    }

    public final void jb3(String str, Function1 function1) {
        Activity activityLIZ;
        String str2;
        String str3;
        User userLIZJ = C149303iQ.LIZJ();
        C1655014Nb c1655014Nb = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.PASSWORD);
        if (c1655014Nb != null && c1655014Nb.LIZ) {
            PasswordService passwordServiceLJIILIIL = C149303iQ.LIZIZ.LJIILIIL();
            Context context = Qa3().LLJJIJIIJIL;
            activityLIZ = context != null ? 04Ae.LIZ(context) : null;
            String enterFrom = getEnterFrom();
            Bundle bundleRa3 = Ra3();
            if (Wa3()) {
                bundleRa3.putInt("current_scene", EnumC1635414Fn.VERIFY_ACCOUNT_FROM_2SV.getValue());
            }
            passwordServiceLJIILIIL.verifyPassword(activityLIZ, enterFrom, bundleRa3, new C1908015Mj(this, function1, 9));
            return;
        }
        Map<C14NM, C1655014Nb> map = this.LLJJJIL;
        C14NM c14nm = C14NM.SMS;
        C1655014Nb c1655014Nb2 = (C1655014Nb) ((LinkedHashMap) map).get(c14nm);
        boolean z = c1655014Nb2 != null && c1655014Nb2.LIZ;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            if (!Wa3()) {
                BindService bindServiceLIZIZ = C149303iQ.LIZIZ();
                Context context2 = Qa3().LLJJIJIIJIL;
                bindServiceLIZIZ.verifyMobileForTicket(context2 != null ? 04Ae.LIZ(context2) : null, getEnterFrom(), getEnterMethod(), Ra3(), new C1908015Mj(this, function1, 11));
                return;
            }
            BindService bindServiceLIZIZ2 = C149303iQ.LIZIZ();
            Context context3 = Qa3().LLJJIJIIJIL;
            activityLIZ = context3 != null ? 04Ae.LIZ(context3) : null;
            String enterFrom2 = getEnterFrom();
            String enterMethod = getEnterMethod();
            C1655014Nb c1655014Nb3 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(c14nm);
            if (c1655014Nb3 != null && (str3 = c1655014Nb3.LIZLLL) != null) {
                str4 = str3;
            }
            bindServiceLIZIZ2.verifyMobileWithWorkflowTokenForTicket(activityLIZ, enterFrom2, enterMethod, str4, Ra3(), new C1908015Mj(this, function1, 10));
            return;
        }
        if (!userLIZJ.isHasEmail()) {
            C1655014Nb c1655014Nb4 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
            if (c1655014Nb4 == null || !c1655014Nb4.LIZ) {
                function1.invoke(new C1655614Nh(str, "oauth_verify"));
                return;
            }
        }
        if (!Wa3()) {
            BindService bindServiceLIZIZ3 = C149303iQ.LIZIZ();
            Context context4 = Qa3().LLJJIJIIJIL;
            bindServiceLIZIZ3.verifyEmailForTicket(context4 != null ? 04Ae.LIZ(context4) : null, getEnterFrom(), getEnterMethod(), Ra3(), new C1908015Mj(this, function1, 13));
            return;
        }
        BindService bindServiceLIZIZ4 = C149303iQ.LIZIZ();
        Context context5 = Qa3().LLJJIJIIJIL;
        activityLIZ = context5 != null ? 04Ae.LIZ(context5) : null;
        String enterFrom3 = getEnterFrom();
        String enterMethod2 = getEnterMethod();
        C1655014Nb c1655014Nb5 = (C1655014Nb) ((LinkedHashMap) this.LLJJJIL).get(C14NM.EMAIL);
        if (c1655014Nb5 != null && (str2 = c1655014Nb5.LIZLLL) != null) {
            str4 = str2;
        }
        bindServiceLIZIZ4.verifyEmailWithWorkflowTokenForTicket(activityLIZ, enterFrom3, enterMethod2, str4, Ra3(), new C1908015Mj(this, function1, 12));
    }

    public final void newState(0JG3<C1655114Nc> r3) {
        setState(new AwS550S0100000_29_I1(r3, (0JG3<C14QK>) 86));
    }

    public final Object onLoadMore(int i, InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        0Jt3 r2 = 0Jt1.LIZ;
        C14PI state = getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        if (listLIZ == null) {
            listLIZ = new ArrayList();
        }
        r2.getClass();
        return new 0U1Z(listLIZ);
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return onLoadMore(((Number) obj).intValue(), (InterfaceC252503z4<? super 0Jt1<Integer>>) interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Integer>> interfaceC252503z4) {
        return onLoadMore(0, interfaceC252503z4);
    }
}
