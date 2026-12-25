package X;

import com.ss.android.ugc.aweme.profile.model.AccessTokenApp;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformAccessInfo;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77350BVp {
    public static final Map<String, Integer> LIZ;

    static {
        AccessTokenApp accessTokenApp = AccessTokenApp.ACCESS_TOKEN_APP_TIKTOK_M;
        LIZ = C754102y9.LJIIJJI(new Pair("1233", Integer.valueOf(accessTokenApp.getValue())), new Pair("1180", Integer.valueOf(AccessTokenApp.ACCESS_TOKEN_APP_TIKTOK_T.getValue())), new Pair("259", Integer.valueOf(accessTokenApp.getValue())));
    }

    public static int LIZ() {
        Integer num = LIZ.get(String.valueOf(030C.LJIIIZ));
        return num != null ? num.intValue() : AccessTokenApp.ACCESS_TOKEN_APP_TIKTOK_T.getValue();
    }

    public static Integer LIZIZ(SocialPlatformSetting socialPlatformSetting, Function1 function1) {
        Integer tokenStatus;
        SocialPlatformAccessInfo accessInfo;
        List allAccessInfo;
        String strValueOf = String.valueOf(030C.LJIIIZ);
        int iLIZ = LIZ();
        if (function1 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getTokenStatus, appId is ");
            sbLIZ.append(strValueOf);
            sbLIZ.append(", regionCode is ");
            sbLIZ.append(iLIZ);
            function1.invoke(C753602y4.LIZIZ(sbLIZ));
        }
        Integer tokenStatus2 = null;
        boolean z = false;
        if (socialPlatformSetting == null || (allAccessInfo = socialPlatformSetting.getAllAccessInfo()) == null) {
            tokenStatus = null;
        } else {
            tokenStatus = null;
            for (SocialPlatformAccessInfo socialPlatformAccessInfo : 03SI.LJJJLL(allAccessInfo)) {
                if (function1 != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("getTokenStatus for each accessInfo, accessTokenApp is ");
                    sbLIZ2.append(socialPlatformAccessInfo.getAccessTokenApp());
                    sbLIZ2.append(", tokenStatus is ");
                    sbLIZ2.append(socialPlatformAccessInfo.getTokenStatus());
                    function1.invoke(C753602y4.LIZIZ(sbLIZ2));
                }
                Integer accessTokenApp = socialPlatformAccessInfo.getAccessTokenApp();
                if (accessTokenApp != null && accessTokenApp.intValue() == iLIZ) {
                    tokenStatus = socialPlatformAccessInfo.getTokenStatus();
                    z = true;
                }
            }
        }
        if (function1 != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("getTokenStatus, tokenStatus is ");
            sbLIZ3.append(tokenStatus);
            function1.invoke(C753602y4.LIZIZ(sbLIZ3));
        }
        if (z) {
            return tokenStatus;
        }
        if (socialPlatformSetting != null && (accessInfo = socialPlatformSetting.getAccessInfo()) != null) {
            tokenStatus2 = accessInfo.getTokenStatus();
        }
        if (function1 != null) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("getTokenStatus allAccessInfo not matched, tokenStatus is ");
            sbLIZ4.append(tokenStatus2);
            function1.invoke(C753602y4.LIZIZ(sbLIZ4));
        }
        return tokenStatus2;
    }
}
