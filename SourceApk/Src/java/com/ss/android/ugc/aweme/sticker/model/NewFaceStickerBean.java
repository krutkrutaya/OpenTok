package com.ss.android.ugc.aweme.sticker.model;

import X.0AbM;
import X.0AbP;
import X.0Rks;
import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NewFaceStickerBean implements Serializable {

    @C03EW("attributions")
    public List<EffectAttribution> attributions;

    @C03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @C03EW("challenge_guide")
    public ChallengeGuide challengeGuide;

    @C03EW("children")
    public List<String> children;

    @C03EW("collect_unix_sec")
    public Long collectUnixSec;

    @C03EW("commerce_sticker")
    public CommerceSticker commerceSticker;

    @C03EW("desc")
    public String desc;

    @C03EW("effect_id")
    public String effectId;

    @C03EW("effect_source")
    public int effectSource;

    @C03EW("effect_creator_type")
    public int effectType;

    @C03EW("extra")
    public String extra;

    @C03EW("favorite_source")
    public String favoriteSource;

    @C03EW("icon_url")
    public UrlModel iconUrl;

    @C03EW("can_be_edited")
    public boolean isEditable;

    @C03EW("is_favorite")
    public boolean isFavorite;
    public boolean isFollowerVideoPresent;
    public boolean isFriendVideoPresent;

    @C03EW("is_top_effect_designer")
    public boolean isTopDesigner;

    @C03EW("is_top_effect")
    public boolean isTopEffect;

    @C03EW("linked_anchors")
    public List<EffectAnchor> linkedAnchors;
    public LogPbBean logPbBean;
    public boolean mIsSelect;

    @C03EW("sec_uid")
    public String mSecUid;

    @C03EW("tags")
    public List<String> mTags;

    @C03EW("template_info")
    public MobileEffectTemplateInfo mobileEffectTemplate;

    @C03EW("moderation_status")
    public int moderationStatus;

    @C03EW("modified_at")
    public long modifiedAt;

    @C03EW("name")
    public String name;

    @C03EW("owner_id")
    public String ownerId;

    @C03EW("owner_nickname")
    public String ownerName;

    @C03EW("owner_verified_type")
    public int ownerVerifiedType;

    @C03EW("publish_attribution")
    public PublishAttributionData publishAttribution;

    @C03EW("publish_time")
    public long publishTimeMillis;

    @C03EW("reject_instruction_content")
    public RejectContentBean rejectHowToFixContentBean;

    @C03EW("reject_reason_content")
    public RejectContentBean rejectReasonContentBean;

    @C03EW("related_aweme")
    public Aweme relatedAweme;

    @C03EW("resource_id")
    public String resourceId;

    @C03EW("sdk_extra")
    public String sdkExtra;

    @C03EW("user_count")
    public long userCount;

    @C03EW("vv_count")
    public long viewCount;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("share_info")
    public ShareInfo shareInfo = new ShareInfo();

    @C03EW("featured_video_source")
    public int featureVideoSource = 0AbM.AUTO_BIND.getFeatureVideoSource();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(NewFaceStickerBean.class, obj.getClass())) {
            return false;
        }
        return 0Rks.LIZ(this.id, ((NewFaceStickerBean) obj).id);
    }

    public final 0AbM getFeatureVideoSource() {
        0AbP r0 = 0AbM.Companion;
        int i = this.featureVideoSource;
        r0.getClass();
        return i != 1 ? i != 3 ? 0AbM.AUTO_BIND : 0AbM.TOP_LIKED : 0AbM.DESIGNER_CHOOSE;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.id});
    }

    public final boolean isAIGEGeneratedEffect() {
        String str = this.sdkExtra;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            return new JSONObject(str).optBoolean("isAIGEMobile", false);
        } catch (JSONException unused) {
            return false;
        }
    }
}
