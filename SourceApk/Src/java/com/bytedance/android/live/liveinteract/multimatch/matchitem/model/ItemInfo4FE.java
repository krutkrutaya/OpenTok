package com.bytedance.android.live.liveinteract.multimatch.matchitem.model;

import X.02y4;
import X.05Td;
import X.06Q7;
import X.C03EW;
import X.C1JIH;
import X.C206281Jqm;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.AnchorPair;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import java.util.List;
import java.util.UUID;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ItemInfo4FE {

    @05Td(deserialize = BuildConfig.DEBUG, serialize = BuildConfig.DEBUG)
    public int LIZ;

    @05Td(deserialize = BuildConfig.DEBUG, serialize = BuildConfig.DEBUG)
    public CommunityHeartMeInfo LIZIZ;
    public transient long LIZLLL;

    @05Td(deserialize = BuildConfig.DEBUG, serialize = BuildConfig.DEBUG)
    @C03EW("affected_anchor_pairs")
    public List<AnchorPair> affectedAnchorPairs;

    @C03EW("anchor_community_level")
    public long anchorCommunityLevel;

    @C03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @C03EW("award_start_time_sec")
    public long awardStartTimeSec;

    @C03EW("pk_id")
    public long battleId;

    @C03EW("channel_id")
    public long channelId;

    @C03EW("anchor_id")
    public Long currentAnchorId;

    @C03EW("detection_result")
    public int detectionResult;

    @C03EW("effect_last_duration")
    public long effectLastDuration;

    @C03EW("effect_time_sec")
    public long effectTimeSecForFe;

    @C03EW("end_at")
    public long endAt;

    @C03EW("extra_duration_sec")
    public long extraDurationSec;

    @C03EW("is_activated")
    public boolean isActivated;

    @C03EW("is_team_match")
    public long isTeamMatch;

    @C03EW("is_team_mate_room")
    public boolean isTeamMate;

    @C03EW("top2_card_shown")
    public boolean isTop2cardShown;

    @C03EW("top3_card_shown")
    public boolean isTop3cardShown;

    @C03EW("item_image")
    public String itemImage;

    @C03EW("multiple")
    public long itemMultiple;

    @C03EW("item_name")
    public String itemName;

    @C03EW("probability_high")
    public long itemProbabilityHigh;

    @C03EW("probability_low")
    public long itemProbabilityLow;

    @C03EW("item_type")
    public int itemType;

    @C03EW("other_multiple")
    public long otherItemMultiple;

    @C03EW("real_effect_start_time_sec")
    public long realEffectStartTimeSec;

    @C03EW("send_time_sec")
    public long sendTimeSec;

    @C03EW("to_anchor_id")
    public String sendToAnchorId;

    @C03EW("send_user_id")
    public String senderUid;

    @C03EW("send_user_avatar_url")
    public String senderUserAvatar;

    @C03EW("send_user_name")
    public String senderUserName;

    @05Td(deserialize = BuildConfig.DEBUG, serialize = BuildConfig.DEBUG)
    @C03EW("item_id")
    public UUID itemId = C206281Jqm.LIZ();

    @05Td(deserialize = BuildConfig.DEBUG, serialize = BuildConfig.DEBUG)
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("is_self_room")
    public boolean isSelfRoom = true;

    public final void LIZ(long j) {
        this.LIZLLL = j;
        this.effectTimeSecForFe = j > 0 ? C1JIH.LJ(j) : 0L;
    }

    public final void LIZIZ(UUID uuid) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hhhhhhhhhhh setItemId: old itemId ");
        sbLIZ.append((Object) this.itemId.toString());
        sbLIZ.append(", new value ");
        sbLIZ.append((Object) uuid.toString());
        06Q7.LIZIZ("MatchItemViewModel", 02y4.LIZIZ(sbLIZ));
        this.itemId = uuid;
    }

    public final String toString() {
        return "ItemInfo4FE(senderUserAvatar=" + this.senderUserAvatar + ", avatarThumb=" + this.avatarThumb + ", itemId=" + ((Object) this.itemId.toString()) + ", itemType=" + this.itemType + ", itemImage=" + this.itemImage + ", itemName=" + this.itemName + ", senderUid=" + this.senderUid + ", senderUserName=" + this.senderUserName + ", endAt=" + this.endAt + ", itemProbabilityHigh=" + this.itemProbabilityHigh + ", itemProbabilityLow=" + this.itemProbabilityLow + ", itemMultiple=" + this.itemMultiple + ", sendTimeSec=" + this.sendTimeSec + ", effectStartTimeSec=" + this.LIZLLL + ", effectLastDuration=" + this.effectLastDuration + ", battleId=" + this.battleId + ", channelId=" + this.channelId + ", currentAnchorId=" + this.currentAnchorId + ", isSelfRoom=" + this.isSelfRoom + ", isTeamMate=" + this.isTeamMate + ", isTeamMatch=" + this.isTeamMatch + ", sendToAnchorId=" + this.sendToAnchorId + ", extraDurationSec=" + this.extraDurationSec + ", realEffectStartTime=" + this.realEffectStartTimeSec + ", anchorCommunityLevel=" + this.anchorCommunityLevel + ", isTop2cardShown=" + this.isTop2cardShown + ", isTop3cardShown=" + this.isTop3cardShown + ", awardStartTimeSec=" + this.awardStartTimeSec + ", detectionResult=" + this.detectionResult + ", isActivated=" + this.isActivated + ')';
    }
}
