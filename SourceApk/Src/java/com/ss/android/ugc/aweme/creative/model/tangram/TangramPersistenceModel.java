package com.ss.android.ugc.aweme.creative.model.tangram;

import X.03EW;
import X.0cue;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TangramPersistenceModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TangramPersistenceModel> CREATOR = new 0cue();

    @03EW("aigc_info_model_map")
    public Map<String, ? extends AIGCInfoModel> aigcInfoModelMap;

    @03EW("capability_entry_type")
    public String capabilityEntryType;

    @03EW("capability_trace_id")
    public String capabilityTraceId;

    @03EW("capability_trace_level")
    public Integer capabilityTraceLevel;

    @03EW("challenge_model")
    public ChallengeModel challengeModel;

    @03EW("challenges")
    public List<String> challenges;

    @03EW("cover")
    public CoverConfigModel cover;

    @03EW("edit_feature_config")
    public EditFeatureConfigModel editFeatureConfigModel;

    @03EW("edit_flow_config")
    public EditFlowConfigModel editFlowConfigModel;

    @03EW("extra_create_aweme_form_map")
    public Map<String, String> extraCreateAwemeFormMap;

    @03EW("extra_map")
    public Map<String, String> extraMap;

    @03EW("is_direct_publish")
    public boolean isDirectPublish;

    @03EW("mention_model")
    public MentionModel mentionModel;

    @03EW("publish_draft_visible_to_user")
    public Boolean publishDraftVisibleToUser;

    @03EW("publish_landing_config_model")
    public PublishLandingConfigModel publishLandingConfigModel;

    @03EW("publish_title")
    public String publishTitle;

    @03EW("support_failure_draft_recover")
    public boolean supportFailureDraftRecover;

    @03EW("track_model")
    public TrackModel trackModel;

    @03EW("use_canvas_style")
    public boolean useCanvasStyle;

    public TangramPersistenceModel() {
        this(null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, false, "", null, "");
    }

    public TangramPersistenceModel(MentionModel mentionModel, ChallengeModel challengeModel, List<String> list, String str, TrackModel trackModel, Map<String, String> map, Map<String, String> map2, PublishLandingConfigModel publishLandingConfigModel, Boolean bool, boolean z, boolean z2, CoverConfigModel coverConfigModel, EditFlowConfigModel editFlowConfigModel, EditFeatureConfigModel editFeatureConfigModel, Map<String, ? extends AIGCInfoModel> map3, boolean z3, String str2, Integer num, String str3) {
        this.mentionModel = mentionModel;
        this.challengeModel = challengeModel;
        this.challenges = list;
        this.publishTitle = str;
        this.trackModel = trackModel;
        this.extraMap = map;
        this.extraCreateAwemeFormMap = map2;
        this.publishLandingConfigModel = publishLandingConfigModel;
        this.publishDraftVisibleToUser = bool;
        this.isDirectPublish = z;
        this.useCanvasStyle = z2;
        this.cover = coverConfigModel;
        this.editFlowConfigModel = editFlowConfigModel;
        this.editFeatureConfigModel = editFeatureConfigModel;
        this.aigcInfoModelMap = map3;
        this.supportFailureDraftRecover = z3;
        this.capabilityTraceId = str2;
        this.capabilityTraceLevel = num;
        this.capabilityEntryType = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Map<String, AIGCInfoModel> getAigcInfoModelMap() {
        return this.aigcInfoModelMap;
    }

    public final String getCapabilityEntryType() {
        return this.capabilityEntryType;
    }

    public final String getCapabilityTraceId() {
        return this.capabilityTraceId;
    }

    public final Integer getCapabilityTraceLevel() {
        return this.capabilityTraceLevel;
    }

    public final ChallengeModel getChallengeModel() {
        return this.challengeModel;
    }

    public final List<String> getChallenges() {
        return this.challenges;
    }

    public final CoverConfigModel getCover() {
        return this.cover;
    }

    public final EditFeatureConfigModel getEditFeatureConfigModel() {
        return this.editFeatureConfigModel;
    }

    public final EditFlowConfigModel getEditFlowConfigModel() {
        return this.editFlowConfigModel;
    }

    public final Map<String, String> getExtraCreateAwemeFormMap() {
        return this.extraCreateAwemeFormMap;
    }

    public final Map<String, String> getExtraMap() {
        return this.extraMap;
    }

    public final MentionModel getMentionModel() {
        return this.mentionModel;
    }

    public final Boolean getPublishDraftVisibleToUser() {
        return this.publishDraftVisibleToUser;
    }

    public final PublishLandingConfigModel getPublishLandingConfigModel() {
        return this.publishLandingConfigModel;
    }

    public final String getPublishTitle() {
        return this.publishTitle;
    }

    public final boolean getSupportFailureDraftRecover() {
        return this.supportFailureDraftRecover;
    }

    public final TrackModel getTrackModel() {
        return this.trackModel;
    }

    public final boolean getUseCanvasStyle() {
        return this.useCanvasStyle;
    }

    public final boolean isDirectPublish() {
        return this.isDirectPublish;
    }

    public final void setAigcInfoModelMap(Map<String, ? extends AIGCInfoModel> map) {
        this.aigcInfoModelMap = map;
    }

    public final void setCapabilityEntryType(String str) {
        this.capabilityEntryType = str;
    }

    public final void setCapabilityTraceId(String str) {
        this.capabilityTraceId = str;
    }

    public final void setCapabilityTraceLevel(Integer num) {
        this.capabilityTraceLevel = num;
    }

    public final void setChallengeModel(ChallengeModel challengeModel) {
        this.challengeModel = challengeModel;
    }

    public final void setChallenges(List<String> list) {
        this.challenges = list;
    }

    public final void setCover(CoverConfigModel coverConfigModel) {
        this.cover = coverConfigModel;
    }

    public final void setDirectPublish(boolean z) {
        this.isDirectPublish = z;
    }

    public final void setEditFeatureConfigModel(EditFeatureConfigModel editFeatureConfigModel) {
        this.editFeatureConfigModel = editFeatureConfigModel;
    }

    public final void setEditFlowConfigModel(EditFlowConfigModel editFlowConfigModel) {
        this.editFlowConfigModel = editFlowConfigModel;
    }

    public final void setExtraCreateAwemeFormMap(Map<String, String> map) {
        this.extraCreateAwemeFormMap = map;
    }

    public final void setExtraMap(Map<String, String> map) {
        this.extraMap = map;
    }

    public final void setMentionModel(MentionModel mentionModel) {
        this.mentionModel = mentionModel;
    }

    public final void setPublishDraftVisibleToUser(Boolean bool) {
        this.publishDraftVisibleToUser = bool;
    }

    public final void setPublishLandingConfigModel(PublishLandingConfigModel publishLandingConfigModel) {
        this.publishLandingConfigModel = publishLandingConfigModel;
    }

    public final void setPublishTitle(String str) {
        this.publishTitle = str;
    }

    public final void setSupportFailureDraftRecover(boolean z) {
        this.supportFailureDraftRecover = z;
    }

    public final void setTrackModel(TrackModel trackModel) {
        this.trackModel = trackModel;
    }

    public final void setUseCanvasStyle(boolean z) {
        this.useCanvasStyle = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mentionModel, i);
        parcel.writeParcelable(this.challengeModel, i);
        parcel.writeStringList(this.challenges);
        parcel.writeString(this.publishTitle);
        parcel.writeParcelable(this.trackModel, i);
        Map<String, String> map = this.extraMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Map<String, String> map2 = this.extraCreateAwemeFormMap;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        parcel.writeParcelable(this.publishLandingConfigModel, i);
        Boolean bool = this.publishDraftVisibleToUser;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isDirectPublish ? 1 : 0);
        parcel.writeInt(this.useCanvasStyle ? 1 : 0);
        parcel.writeParcelable(this.cover, i);
        parcel.writeParcelable(this.editFlowConfigModel, i);
        parcel.writeParcelable(this.editFeatureConfigModel, i);
        Map<String, ? extends AIGCInfoModel> map3 = this.aigcInfoModelMap;
        if (map3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map3.size());
            for (Map.Entry<String, ? extends AIGCInfoModel> entry3 : map3.entrySet()) {
                parcel.writeString(entry3.getKey());
                parcel.writeParcelable((Parcelable) entry3.getValue(), i);
            }
        }
        parcel.writeInt(this.supportFailureDraftRecover ? 1 : 0);
        parcel.writeString(this.capabilityTraceId);
        Integer num = this.capabilityTraceLevel;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.capabilityEntryType);
    }
}
