package com.ss.android.ugc.aweme.account.agegate;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0CrP;
import X.0DOg;
import X.0DOi;
import X.0DOp;
import X.0clm;
import X.13eB;
import X.14WN;
import X.14dh;
import X.14dk;
import X.14dx;
import X.14e4;
import X.14e5;
import X.14e6;
import X.14g2;
import X.1849;
import X.1RrD;
import X.1RrR;
import X.1RrT;
import X.C06J3;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.ui.view.PNSAgeGateContainerFragment;
import com.ss.android.ugc.aweme.services.AgeGateSdkRegistrationFlow;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class RegistrationAgeGateServiceImpl implements IRegistrationAgeGateService {
    public static Function1<? super ViewGroup, Unit> LIZIZ = new 14dk();
    public static Map<String, String> LIZJ = 02y9.LJII();
    public static Map<String, String> LIZLLL = 02y9.LJII();
    public final 02zH LIZ = 02zF.LIZJ(new 14dh());

    public static 14g2 LIZ(Context context) {
        C06J3 c06j3LIZ;
        if (((Boolean) 1849.LIZ.getValue()).booleanValue() && (c06j3LIZ = ComplianceServiceProvider.LJIL().LIZ()) != null) {
            return new 14g2(context, c06j3LIZ, new 0clm());
        }
        return null;
    }

    public final 0DOg LIZIZ() {
        return (0DOg) this.LIZ.getValue();
    }

    public final void LIZJ(HashMap<String, String> map, boolean z, boolean z2, Function1<? super ViewGroup, Unit> function1) {
        Map<String, String> mapLJII;
        if (map != null) {
            map.put("page_type", "birthday");
        }
        if (z2) {
            if (map != null) {
                map.put("ui_type", "online");
            }
        } else if (map != null) {
            map.put("ui_type", "nuj_revamp");
        }
        LIZIZ = function1;
        if (map == null || (mapLJII = 02y9.LJIJJLI(map)) == null) {
            mapLJII = 02y9.LJII();
        }
        LIZJ = mapLJII;
        0DOg r1 = LIZIZ();
        boolean zIsFtcForRegistration = isFtcForRegistration();
        r1.getClass();
        0DOi r2 = 0DOg.LIZIZ;
        r2.setFtc(zIsFtcForRegistration);
        0DOg r12 = LIZIZ();
        Locale localeLIZ = 13eB.LIZ();
        r12.getClass();
        r2.setLocale(localeLIZ);
        if (map != null) {
            LIZIZ().getClass();
            0DOg.LIZIZ(map);
        }
        LIZIZ().getClass();
        r2.setGuestMode(z);
        LIZIZ().getClass();
        r2.setHasTransitionAnimation(z2);
    }

    @Override // com.ss.android.ugc.aweme.services.IRegistrationAgeGateService
    public final void dismiss() {
        ComplianceServiceProvider.LIZLLL().dismiss();
    }

    @Override // com.ss.android.ugc.aweme.services.IRegistrationAgeGateService
    public final void displayFeedback(PNSFeedbackModel pNSFeedbackModel) {
        ComplianceServiceProvider.LIZLLL().displayFeedback(pNSFeedbackModel);
    }

    @Override // com.ss.android.ugc.aweme.services.IRegistrationAgeGateService
    public final Fragment getAgeGateFragment(Context context, HashMap<String, String> map, Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, 0CrP r12, boolean z, boolean z2, Function1<? super ViewGroup, Unit> function1) {
        LIZJ(map, z, z2, function1);
        0DOg r6 = LIZIZ();
        0DOp r2 = 0DOp.REGISTRATION;
        14WN r5 = new 14WN(r12, map, z);
        1RrD r4 = new 1RrD(context, ageGateSdkRegistrationFlow);
        1RrR r3 = new 1RrR(bundle, ageGateSdkRegistrationFlow, z, isFtcForRegistration());
        14g2 r1 = LIZ(context);
        r6.getClass();
        14e4.LIZ.put(r2, r5);
        14e5.LIZ.put(r2, r4);
        14e6.LIZ.put(r2, r3);
        if (r1 == null) {
            14dx.LIZ.remove(r2);
        } else {
            14dx.LIZ.put(r2, r1);
        }
        0DOi r32 = 0DOg.LIZIZ;
        r32.setScene(r2);
        PNSAgeGateContainerFragment pNSAgeGateContainerFragment = new PNSAgeGateContainerFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJL(bundle2, "age_gate_params", r32);
        pNSAgeGateContainerFragment.setArguments(bundle2);
        return pNSAgeGateContainerFragment;
    }

    @Override // com.ss.android.ugc.aweme.services.IRegistrationAgeGateService
    public final boolean isFtcForRegistration() {
        return ComplianceServiceProvider.LIZLLL().isFtcForRegistration();
    }

    @Override // com.ss.android.ugc.aweme.services.IRegistrationAgeGateService
    public final void refreshUiModel() {
        ComplianceServiceProvider.LIZLLL().refreshUiModel();
    }

    @Override // com.ss.android.ugc.aweme.services.IRegistrationAgeGateService
    public final void verifyAgeForRegistrationSDK(Context context, HashMap<String, String> map, Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, 0CrP r19, boolean z, boolean z2, Function1<? super ViewGroup, Unit> function1) {
        LIZJ(map, z, z2, function1);
        0DOg.LIZ(LIZIZ(), 0DOp.REGISTRATION, new 14WN(r19, map, z), context, new 1RrR(bundle, ageGateSdkRegistrationFlow, z, isFtcForRegistration()), new 1RrD(context, ageGateSdkRegistrationFlow), (1RrT) null, ComplianceServiceProvider.LIZLLL().LJIILLIIL(), LIZ(context), 32);
    }
}
