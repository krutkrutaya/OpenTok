package com.ss.android.ugc.aweme.services;

import X.0CrP;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IRegistrationAgeGateService$DefaultImpls {
    public static /* synthetic */ Fragment getAgeGateFragment$default(IRegistrationAgeGateService iRegistrationAgeGateService, Context context, HashMap map, Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, 0CrP r6, boolean z, boolean z2, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getAgeGateFragment");
        }
        if ((i & 4) != 0) {
            bundle = null;
        }
        if ((i & 64) != 0) {
            z2 = true;
        }
        if ((i & 128) != 0) {
            function1 = AFwS212S0000000_29_I1.get$arr$(251);
        }
        return iRegistrationAgeGateService.getAgeGateFragment(context, map, bundle, ageGateSdkRegistrationFlow, r6, z, z2, function1);
    }

    public static /* synthetic */ void verifyAgeForRegistrationSDK$default(IRegistrationAgeGateService iRegistrationAgeGateService, Context context, HashMap map, Bundle bundle, AgeGateSdkRegistrationFlow ageGateSdkRegistrationFlow, 0CrP r6, boolean z, boolean z2, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: verifyAgeForRegistrationSDK");
        }
        if ((i & 4) != 0) {
            bundle = null;
        }
        if ((i & 64) != 0) {
            z2 = true;
        }
        if ((i & 128) != 0) {
            function1 = AFwS212S0000000_29_I1.get$arr$(252);
        }
        iRegistrationAgeGateService.verifyAgeForRegistrationSDK(context, map, bundle, ageGateSdkRegistrationFlow, r6, z, z2, function1);
    }
}
