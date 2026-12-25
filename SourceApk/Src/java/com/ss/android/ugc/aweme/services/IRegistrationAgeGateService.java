package com.ss.android.ugc.aweme.services;

import X.0CrP;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IRegistrationAgeGateService {
    void dismiss();

    void displayFeedback(PNSFeedbackModel pNSFeedbackModel);

    Fragment getAgeGateFragment(Context context, HashMap<String, String> map, Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, 0CrP r5, boolean z, boolean z2, Function1<? super ViewGroup, Unit> function1);

    boolean isFtcForRegistration();

    void refreshUiModel();

    void verifyAgeForRegistrationSDK(Context context, HashMap<String, String> map, Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, 0CrP r5, boolean z, boolean z2, Function1<? super ViewGroup, Unit> function1);
}
