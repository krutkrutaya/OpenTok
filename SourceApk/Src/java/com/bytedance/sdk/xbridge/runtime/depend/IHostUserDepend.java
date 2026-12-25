package com.bytedance.sdk.xbridge.runtime.depend;

import X.0yfW;
import X.0yfa;
import android.app.Activity;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostUserDepend {
    String getAvatarURL();

    String getBoundEmail();

    String getBoundPhone();

    List<String> getBoundThirdPartyPlatforms();

    String getNickname();

    String getSecUid();

    String getUniqueID();

    String getUserId();

    UserModelExt getUserModelExt();

    boolean hasLogin();

    boolean isCurUserOrgAccount();

    boolean isOrgAccConvInterPeriod();

    void login(Activity activity, 0yfW r2, Map<String, String> map);

    void login(Activity activity, 0yfW r2, Map<String, String> map, LoginParamsExt loginParamsExt);

    void logout(Activity activity, 0yfa r2, Map<String, String> map);
}
