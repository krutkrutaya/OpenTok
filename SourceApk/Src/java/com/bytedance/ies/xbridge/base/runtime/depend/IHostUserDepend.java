package com.bytedance.ies.xbridge.base.runtime.depend;

import X.0yfV;
import X.0yfX;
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

    void login(Activity activity, 0yfV r2, Map<String, String> map);

    void login(Activity activity, 0yfV r2, Map<String, String> map, LoginParamsExt loginParamsExt);

    void logout(Activity activity, 0yfX r2, Map<String, String> map);
}
