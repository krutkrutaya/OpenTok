package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;

/* renamed from: X.10hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2536610hX {
    public static final TakoAgentOauthSource LIZ(TakoPlaceholderSource takoPlaceholderSource) {
        Integer num = takoPlaceholderSource.sourceType;
        if (num == null || num.intValue() != 22) {
            return null;
        }
        TakoAgentOauthSource takoAgentOauthSource = takoPlaceholderSource.agentOauthCard;
        if (takoAgentOauthSource != null) {
            return takoAgentOauthSource;
        }
        if (takoPlaceholderSource.actionType == null && takoPlaceholderSource.provider == null && takoPlaceholderSource.providerType == null && takoPlaceholderSource.oauthLink == null && takoPlaceholderSource.iconUrl == null && takoPlaceholderSource.displayName == null && takoPlaceholderSource.displayStatus == null && takoPlaceholderSource.connectIntro == null) {
            return null;
        }
        Integer num2 = takoPlaceholderSource.actionType;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Integer num3 = takoPlaceholderSource.provider;
        int iIntValue2 = num3 != null ? num3.intValue() : 0;
        Integer num4 = takoPlaceholderSource.providerType;
        int iIntValue3 = num4 != null ? num4.intValue() : 0;
        String str = takoPlaceholderSource.oauthLink;
        String str2 = takoPlaceholderSource.iconUrl;
        String str3 = takoPlaceholderSource.displayName;
        if (str3 == null) {
            str3 = "";
        }
        Integer num5 = takoPlaceholderSource.displayStatus;
        return new TakoAgentOauthSource(iIntValue, iIntValue2, iIntValue3, str, str2, str3, num5 != null ? num5.intValue() : 0, takoPlaceholderSource.connectIntro, (String) null);
    }
}
