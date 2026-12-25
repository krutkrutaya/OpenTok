package X;

import com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo;

/* renamed from: X.1LLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LLN {
    public static final String LIZ(GameDetailHeaderInfo gameDetailHeaderInfo) {
        int i = gameDetailHeaderInfo.headerImageType;
        if (i == 0) {
            return "full_screen";
        }
        if (i != 1) {
            if (i != 2) {
                return null;
            }
            return "immersive_full_screen";
        }
        if (gameDetailHeaderInfo.headerId.length() == 0 || gameDetailHeaderInfo.headerImageUrl.length() == 0 || gameDetailHeaderInfo.headerImageThemeColor.length() == 0 || gameDetailHeaderInfo.activityTitle.length() == 0 || gameDetailHeaderInfo.activityStartTime <= 0 || gameDetailHeaderInfo.activityEndTime <= 0) {
            return "immersive_full_screen";
        }
        GameDetailHeaderCTA gameDetailHeaderCTA = gameDetailHeaderInfo.gameDetailHeaderCta;
        return gameDetailHeaderCTA != null ? (gameDetailHeaderCTA.jumpLink.length() == 0 || gameDetailHeaderCTA.headerCtaText.length() == 0 || C03BU.LJJJIL(Integer.valueOf(gameDetailHeaderCTA.headerCtaType), new Integer[]{1, 0}) < 0) ? "immersive_full_screen" : "interactive_full_screen" : "interactive_full_screen";
    }
}
