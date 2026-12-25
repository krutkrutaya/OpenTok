package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostQuickInviteCardMinAvatarCountSetting;
import java.util.List;

/* renamed from: X.1K2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212581K2g extends C1K0O {
    public C212581K2g(RivalsListsData.BannerText bannerText, boolean z) {
        super(bannerText, false, z);
    }

    public final int LJFF() {
        RivalsListsData.BannerText bannerText = this.LJ;
        int i = bannerText.iconStyle;
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return 0;
            }
            List list = bannerText.poolAvatars;
            int size = list != null ? list.size() : 0;
            LiveCohostQuickInviteCardMinAvatarCountSetting.LIZ.getClass();
            int intValue = SettingsManager.INSTANCE.getIntValue("cohost_quick_invite_card_min_avatar_count", LiveCohostQuickInviteCardMinAvatarCountSetting.DEFAULT);
            if (intValue < 5) {
                intValue = 10;
            }
            if (size < intValue) {
                return 0;
            }
        }
        return i2;
    }
}
