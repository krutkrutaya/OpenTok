package X;

import com.ss.android.ugc.aweme.analytics.IIMNewChatDetailAnalytics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import java.util.Map;

/* renamed from: X.0vPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208550vPz {
    public static final void LIZ(String str, String str2, String str3, String str4) {
        IIMNewChatDetailAnalytics iIMNewChatDetailAnalytics = (IIMNewChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMNewChatDetailAnalytics.class);
        if (iIMNewChatDetailAnalytics == null || str2.length() == 0) {
            return;
        }
        Map mapLIZIZ = iIMNewChatDetailAnalytics.LIZIZ(str3, str2, str4);
        IStreakPetBotService.LIZ.getClass();
        mapLIZIZ.put("has_streak_pet_bot", C0FTM.LIZ().LJI(str2) != null ? "1" : "0");
        09UP.LJI.getClass();
        iIMNewChatDetailAnalytics.LIZ(str, mapLIZIZ, 09UP.LJ());
    }
}
