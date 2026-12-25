package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.EcSearchFollowUpVoiceOptions;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1Toh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285211Toh {
    public static boolean LIZ() {
        String str;
        String str2;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcSearchFollowUpVoiceOptions ecSearchFollowUpVoiceOptions = C285271Ton.LIZ;
        EcSearchFollowUpVoiceOptions ecSearchFollowUpVoiceOptions2 = (EcSearchFollowUpVoiceOptions) settingsManagerLIZLLL.LJIIIIZZ("ec_search_voice_config", EcSearchFollowUpVoiceOptions.class, ecSearchFollowUpVoiceOptions);
        if (ecSearchFollowUpVoiceOptions2 != null) {
            ecSearchFollowUpVoiceOptions = ecSearchFollowUpVoiceOptions2;
        }
        String str3 = ecSearchFollowUpVoiceOptions.appId;
        return (str3 == null || c0.LJJJJJ(str3) || (str = ecSearchFollowUpVoiceOptions.address) == null || !w.LJJIIZ(str, "wss://", false) || (str2 = ecSearchFollowUpVoiceOptions.uri) == null || !w.LJJIIZ(str2, ni.x, false)) ? false : true;
    }
}
