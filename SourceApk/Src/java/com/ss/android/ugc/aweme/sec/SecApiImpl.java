package com.ss.android.ugc.aweme.sec;

import X.02y4;
import X.03Ki;
import X.07uL;
import X.07wi;
import X.0jlo;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.bdturing.ttnet.TTNetUtil;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SecApiImpl implements ISecApi {
    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void dismissCaptcha() {
        03Ki.LIZLLL(4, "Sec", "dismissCaptcha");
        DmtSec.dismissCaptcha();
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final Map<String, String> frameSign(String str, int i) {
        return DmtSec.INSTANCE.frameSign(str, i);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void initSec(Context context, String str, int i, String str2, String str3, boolean z, 07uL r14) {
        03Ki.LIZLLL(4, "Sec", "initSec");
        DmtSec.init(context, str, i, str2, str3, z, r14);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void initTask() {
        TTNetUtil.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final boolean isCaptchaUrl(String str) {
        boolean zIsCaptchaUrl = DmtSec.isCaptchaUrl(str);
        if (zIsCaptchaUrl) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isCaptchaUrl: ");
            sbLIZ.append(str);
            03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        }
        return zIsCaptchaUrl;
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final boolean needVerifyImage(int i) {
        boolean zNeedVerifyImage = DmtSec.needVerifyImage(i);
        if (zNeedVerifyImage) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("needVerifyImage: ");
            sbLIZ.append(i);
            03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        }
        return zNeedVerifyImage;
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final String onEvent() {
        return DmtSec.INSTANCE.onEvent();
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void popCaptcha(Activity activity, int i, 0jlo r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptcha - errorcode = ");
        sbLIZ.append(i);
        03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        DmtSec.popCaptcha(i, activity, r6);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void popCaptchaV2(Activity activity, String str, 0jlo r9, Fragment fragment) {
        popCaptchaV2(activity, str, r9, fragment, null);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void popCaptchaV2(Activity activity, String str, 0jlo r11, Fragment fragment, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptchaV2 - riskInfo = ");
        sbLIZ.append(str);
        03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        if (str.length() == 0) {
            03Ki.LIZLLL(6, "Sec", "popCaptchaV2 - riskInfo is empty. will not popup Captcha dialog!");
        }
        DmtSec.INSTANCE.popCaptchaV2(str, activity, r11, fragment, str2);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void reportData(String str) {
        DmtSec.report(str);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void setDeviceInfo(String str, String str2) {
        DmtSec.INSTANCE.updateDeviceInfo(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void setParams() {
        DmtSec.INSTANCE.setParams();
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void updateCollectMode(07wi r2) {
        DmtSec.INSTANCE.updateCollectMode(r2);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ISecApi
    public final void updateDeviceIdAndInstallId(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDeviceIdAndInstallId:did = ");
        sbLIZ.append(str);
        sbLIZ.append("  iid = ");
        sbLIZ.append(str2);
        03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        DmtSec.updateDeviceIdAndInstallId(str, str2);
    }
}
