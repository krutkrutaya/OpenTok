package com.ss.android.ugc.aweme.secapi;

import X.07uL;
import X.07wi;
import X.0jlo;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISecApi {
    void dismissCaptcha();

    Map<String, String> frameSign(String str, int i);

    void initSec(Context context, String str, int i, String str2, String str3, boolean z, 07uL r7);

    void initTask();

    boolean isCaptchaUrl(String str);

    boolean needVerifyImage(int i);

    String onEvent();

    void popCaptcha(Activity activity, int i, 0jlo r3);

    void popCaptchaV2(Activity activity, String str, 0jlo r3, Fragment fragment);

    void popCaptchaV2(Activity activity, String str, 0jlo r3, Fragment fragment, String str2);

    void reportData(String str);

    void setDeviceInfo(String str, String str2);

    void setParams();

    void updateCollectMode(07wi r1);

    void updateDeviceIdAndInstallId(String str, String str2);
}
