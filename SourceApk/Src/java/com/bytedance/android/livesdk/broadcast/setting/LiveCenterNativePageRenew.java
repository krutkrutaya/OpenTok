package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;

@SettingsKey("live_center_native_page_renew")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterNativePageRenew {
    public static final int DEFAULT = 0;
    public static final LiveCenterNativePageRenew INSTANCE = new LiveCenterNativePageRenew();

    public final int getDataBoardGridLayout() {
        return LiveCenterStructureOpt.INSTANCE.isEnable() ? 2131568737 : 2131568738;
    }

    public final int getDataBoardLayoutId() {
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            return 2131568736;
        }
        return isEnable() ? 2131568741 : 2131568735;
    }

    public final int getDataBoardLinearLayout() {
        return LiveCenterStructureOpt.INSTANCE.isEnable() ? 2131568739 : 2131568740;
    }

    public final int getFinishedPunishBg() {
        return isEnable() ? 2130975024 : 2130975023;
    }

    public final int getGrowthLayoutId() {
        return isEnable() ? 2131568745 : 2131568744;
    }

    public final int getLiveJourneyLayoutId() {
        return isEnable() ? 2131568749 : 2131568748;
    }

    public final int getLiveLopLayoutId() {
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            return 2131568754;
        }
        return isEnable() ? 2131568755 : 2131568753;
    }

    public final int getLynxLayoutId() {
        return isEnable() ? 2131568757 : 2131568756;
    }

    public final int getOnGoingPunishBg() {
        return isEnable() ? 2130975021 : 2130975022;
    }

    public final int getPlayBookLayoutId() {
        return isEnable() ? 2131568759 : 2131568758;
    }

    public final int getPropsLayoutId() {
        return LiveCenterStructureOpt.INSTANCE.isEnable() ? 2131568778 : 2131568763;
    }

    public final int getPunishItemLayoutId() {
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            return 2131568767;
        }
        return isEnable() ? 2131568768 : 2131568766;
    }

    public final int getPunishLayoutId() {
        return isEnable() ? 2131568769 : 2131568764;
    }

    public final int getStatusLayoutId() {
        isEnable();
        return 2131568771;
    }

    public final int getTiktokShopLayoutId() {
        return isEnable() ? 2131568770 : 2131568757;
    }

    public final int getTipsLayoutId() {
        return isEnable() ? 2131568773 : 2131568772;
    }

    public final int getTitleLayoutId() {
        return isEnable() ? 2131568775 : 2131568774;
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_center_native_page_renew", DEFAULT) > 0;
    }
}
