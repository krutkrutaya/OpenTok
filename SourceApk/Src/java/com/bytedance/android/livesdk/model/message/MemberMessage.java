package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class MemberMessage extends 0BEM implements Comparator {
    public boolean LLJJIJI;

    @03EW("action")
    public int action;

    @03EW("action_description")
    public String actionDescription;

    @03EW("action_duration")
    public Long actionDuration;

    @03EW("admin_permissions")
    public Map<Integer, Integer> adminPermissions;

    @03EW("allow_preview_time")
    public long allowPreviewTime;

    @03EW("anchor_display_text")
    public Text anchorDisplayText;

    @03EW("background_image_v2")
    public ImageModel background;

    @03EW("client_enter_source")
    public String clientEnterSource;

    @03EW("client_enter_type")
    public String clientEnterType;

    @03EW("client_live_reason")
    public String clientLiveReason;

    @03EW("member_count")
    public int count;

    @03EW("display_style")
    public int displayStyle;

    @03EW("enter_effect_config")
    public EffectConfigBean effectConfig;

    @03EW("enter_type")
    public int enterType;

    @03EW("hit_ab_status")
    public int hitAbStatus;

    @03EW("is_top_user")
    public boolean isTopUser;

    @03EW("kick_source")
    public int kickSource;

    @03EW("last_subscription_action")
    public long lastSubscriptionAction;

    @03EW("live_sub_only_month")
    public long liveSubOnlyMonth;

    @03EW("live_sub_only_tier")
    public long liveSubOnlyTier;

    @03EW("operator")
    public User operator;

    @03EW("pop_str")
    public String popStr;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("rank_score")
    public int rankScore;

    @03EW("is_set_to_admin")
    public boolean setToAdmin;

    @03EW("show_wave")
    public long showWave;

    @03EW("top_user_no")
    public int topUserNo;

    @03EW("user")
    public User user;

    @03EW("user_id")
    public long userId;

    @03EW("user_share_type")
    public String userShareType;

    @03EW("wave_algorithm_data")
    public WaveAlgorithmData waveAlgorithmData;

    @03EW("drawer_live_type")
    public String drawerLiveType = "";

    @03EW("ec_streamer_key")
    public String ecStreamerKey = "";
    public transient String LL = "";
    public boolean LLJJIJIIJIL = true;

    public MemberMessage() {
        ((BaseMessage) this).type = C0KEG.MEMBER;
    }

    public final boolean canText() {
        return (this.user != null && (this.LLJJIJI || this.action != 7)) || this.action == 47;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = ((MemberMessage) obj).rankScore;
        int i2 = ((MemberMessage) obj2).rankScore;
        if (i == i2) {
            return -1;
        }
        return i - i2;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        CommonMessageData commonMessageData;
        CommonMessageData commonMessageData2;
        return (obj instanceof MemberMessage) && (commonMessageData = ((BaseMessage) obj).baseMessage) != null && (commonMessageData2 = ((BaseMessage) this).baseMessage) != null && commonMessageData2.messageId == commonMessageData.messageId;
    }

    public final int hashCode() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return commonMessageData != null ? Objects.hash(Long.valueOf(commonMessageData.messageId)) : super.hashCode();
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData;
        return (!this.LLJJIJIIJIL || (commonMessageData = ((BaseMessage) this).baseMessage) == null || commonMessageData.displayText == null || this.isTopUser) ? false : true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemberMessage{action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", enterType=");
        sbLIZ.append(this.enterType);
        sbLIZ.append(", actionDescription='");
        sbLIZ.append(this.actionDescription);
        sbLIZ.append('\'');
        sbLIZ.append(", enterEffectConfig=");
        sbLIZ.append(this.effectConfig);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
