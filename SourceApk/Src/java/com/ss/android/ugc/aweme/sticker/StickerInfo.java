package com.ss.android.ugc.aweme.sticker;

import X.0304;
import X.03EW;
import X.0JBM;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StickerInfo implements Serializable {
    public static final 0JBM Companion = new 0JBM();
    public static final long serialVersionUID = 1;

    @03EW("basic_event_param")
    public Map<String, ? extends Object> basicEventParam;

    @03EW("effect_intensity")
    public String effectIntensity;

    @03EW("labels")
    public EffectLabel effectLabel;

    @03EW("effect_moderation_status")
    public Integer effectModerationStatus;

    @03EW("prop_panel_delivery_source")
    public int fromSource;

    @03EW("grade_key")
    public String gradeKey;

    @03EW("graph_nodes")
    public List<String> graphNodes;

    @03EW("is_default_prop")
    public String hasDefaultProp;

    @03EW("prop_impr_position")
    public String imprPosition;

    @03EW("is_AME_mobile_effect")
    public Boolean isAMEMobileEffect;

    @03EW("is_AME_template")
    public Boolean isAMETemplate;

    @03EW("is_add_to_anchor")
    public boolean isAddToAnchor;

    @03EW("is_aigc_prop_applied")
    public Boolean isAigcPropApplied;

    @03EW("is_audio_graph_output")
    public boolean isAudioGraphOutput;

    @03EW("is_auto_use_prop")
    public Boolean isAutoUseProp;

    @03EW("is_cached_prop")
    public boolean isCachedProp;

    @03EW("is_commerce_sticker")
    public boolean isCommerceSticker;

    @03EW("is_game_type_sticker")
    public boolean isGameTypeSticker;

    @03EW("is_mobile_effect")
    public boolean isMobileEffect;

    @03EW("is_music_beat")
    public boolean isMusicBeatSticker;

    @03EW("is_original_sticker")
    public boolean isOriginalSticker;

    @03EW("is_stackable_effect")
    public boolean isStackableEffect;

    @03EW("is_text_type_sticker")
    public boolean isTextTypeSticker;

    @03EW("prop_parent_id")
    public String mParentStickerId;

    @03EW("mention_user")
    public String mentionUserInfo;

    @03EW("mention_user_list")
    public List<String> mentionUserInfoList;

    @03EW("met_template_resource_id")
    public String metParentResourceId;

    @03EW("mobile_effect_status")
    public String mobileEffectStatus;
    public boolean needFilter;

    @03EW("prop_search_params")
    public String propSearchParams;

    @03EW("prop_source")
    public String propSource;

    @03EW("prop_tab_id")
    public String propTabId;

    @03EW("rec_id")
    public String recId;

    @03EW("recommend_reason")
    public String recommendReason;

    @03EW("recommend_rule_tags")
    public String recommendRuleTags;

    @03EW("resource_id")
    public String resourceId;

    @03EW("stackable_item_list")
    public String selectedEffectIds;

    @03EW("source")
    public int source;

    @03EW("sticker_id")
    public long stickerId;

    @03EW("tab_key")
    public String tabKey;

    @03EW("prop_tab_order")
    public String tabOrder;

    @03EW("tab_type")
    public String tabType;

    @03EW("welfare_activity_id")
    public String welfareActivityId;

    public StickerInfo() {
        this.needFilter = true;
        this.recId = "0";
        this.effectIntensity = "";
        this.hasDefaultProp = "";
        this.isAutoUseProp = Boolean.FALSE;
        this.tabType = "";
        this.isAddToAnchor = true;
        this.fromSource = -1;
    }

    public StickerInfo(String str, String str2, String str3, boolean z, boolean z2, int i, int i2, long j, String str4, String str5, String str6, EffectLabel effectLabel, Map<String, ? extends Object> map, boolean z3, boolean z4) {
        this();
        this.propSource = str;
        this.gradeKey = str2;
        this.recId = str3 == null ? "0" : str3;
        this.isMobileEffect = z;
        this.isStackableEffect = z2;
        this.source = i;
        this.fromSource = i2;
        this.stickerId = j;
        this.resourceId = str4;
        this.tabKey = str5;
        this.metParentResourceId = str6;
        this.effectLabel = effectLabel;
        this.basicEventParam = map;
        this.isAMEMobileEffect = Boolean.valueOf(z3);
        this.isAigcPropApplied = Boolean.valueOf(z4);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        if (0304.LJIIJJI(new Integer[]{-1, 0, 1, 2, 3}).contains(Integer.valueOf(this.fromSource))) {
            return;
        }
        this.fromSource = -1;
    }

    public final Map<String, Object> getBasicEventParam() {
        return this.basicEventParam;
    }

    public final String getEffectIntensity() {
        return this.effectIntensity;
    }

    public final EffectLabel getEffectLabel() {
        return this.effectLabel;
    }

    public final Integer getEffectModerationStatus() {
        return this.effectModerationStatus;
    }

    public final int getFromSource() {
        return this.fromSource;
    }

    public final String getGradeKey() {
        String str = this.gradeKey;
        return (str == null || str.length() == 0) ? "" : this.gradeKey;
    }

    public final List<String> getGraphNodes() {
        return this.graphNodes;
    }

    public final String getHasDefaultProp() {
        return this.hasDefaultProp;
    }

    public final String getImprPosition() {
        return this.imprPosition;
    }

    public final String getMParentStickerId() {
        return this.mParentStickerId;
    }

    public final String getMentionUserInfo() {
        return this.mentionUserInfo;
    }

    public final List<String> getMentionUserInfoList() {
        return this.mentionUserInfoList;
    }

    public final String getMetParentResourceId() {
        return this.metParentResourceId;
    }

    public final String getMobileEffectStatus() {
        return this.mobileEffectStatus;
    }

    public final boolean getNeedFilter() {
        return this.needFilter;
    }

    public final String getPropSearchParams() {
        return this.propSearchParams;
    }

    public final String getPropSource() {
        return this.propSource;
    }

    public final String getPropTabId() {
        return this.propTabId;
    }

    public final String getRecId() {
        return this.recId;
    }

    public final String getRecommendReason() {
        return this.recommendReason;
    }

    public final String getRecommendRuleTags() {
        return this.recommendRuleTags;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final String getSelectedEffectIds() {
        return this.selectedEffectIds;
    }

    public final int getSource() {
        return this.source;
    }

    public final long getStickerId() {
        return this.stickerId;
    }

    public final String getTabKey() {
        return this.tabKey;
    }

    public final String getTabOrder() {
        return this.tabOrder;
    }

    public final String getTabType() {
        return this.tabType;
    }

    public final String getWelfareActivityId() {
        return this.welfareActivityId;
    }

    public final boolean hasImprPosition() {
        String str = this.imprPosition;
        return !(str == null || str.length() == 0);
    }

    public final boolean hasTabOrder() {
        String str = this.tabOrder;
        return !(str == null || str.length() == 0);
    }

    public final Boolean isAMEMobileEffect() {
        return this.isAMEMobileEffect;
    }

    public final Boolean isAMETemplate() {
        return this.isAMETemplate;
    }

    public final boolean isAddToAnchor() {
        return this.isAddToAnchor;
    }

    public final Boolean isAigcPropApplied() {
        return this.isAigcPropApplied;
    }

    public final boolean isAudioGraphOutput() {
        return this.isAudioGraphOutput;
    }

    public final Boolean isAutoUseProp() {
        return this.isAutoUseProp;
    }

    public final boolean isCachedProp() {
        return this.isCachedProp;
    }

    public final boolean isCommerceSticker() {
        return this.isCommerceSticker;
    }

    public final boolean isGameTypeSticker() {
        return this.isGameTypeSticker;
    }

    public final boolean isMobileEffect() {
        return this.isMobileEffect;
    }

    public final boolean isMusicBeatSticker() {
        return this.isMusicBeatSticker;
    }

    public final boolean isOriginalSticker() {
        return this.isOriginalSticker;
    }

    public final boolean isStackableEffect() {
        return this.isStackableEffect;
    }

    public final boolean isTextTypeSticker() {
        return this.isTextTypeSticker;
    }

    public final void setAMEMobileEffect(Boolean bool) {
        this.isAMEMobileEffect = bool;
    }

    public final void setAMETemplate(Boolean bool) {
        this.isAMETemplate = bool;
    }

    public final void setAddToAnchor(boolean z) {
        this.isAddToAnchor = z;
    }

    public final void setAigcPropApplied(Boolean bool) {
        this.isAigcPropApplied = bool;
    }

    public final void setAudioGraphOutput(boolean z) {
        this.isAudioGraphOutput = z;
    }

    public final void setAutoUseProp(Boolean bool) {
        this.isAutoUseProp = bool;
    }

    public final void setBasicEventParam(Map<String, ? extends Object> map) {
        this.basicEventParam = map;
    }

    public final void setCachedProp(boolean z) {
        this.isCachedProp = z;
    }

    public final void setCommerceSticker(boolean z) {
        this.isCommerceSticker = z;
    }

    public final void setEffectIntensity(String str) {
        this.effectIntensity = str;
    }

    public final void setEffectLabel(EffectLabel effectLabel) {
        this.effectLabel = effectLabel;
    }

    public final void setEffectModerationStatus(Integer num) {
        this.effectModerationStatus = num;
    }

    public final void setFromSource(int i) {
        this.fromSource = i;
    }

    public final void setGameTypeSticker(boolean z) {
        this.isGameTypeSticker = z;
    }

    public final void setGradeKey(String str) {
        this.gradeKey = str;
    }

    public final void setGraphNodes(List<String> list) {
        this.graphNodes = list;
    }

    public final void setHasDefaultProp(String str) {
        this.hasDefaultProp = str;
    }

    public final void setImprPosition(String str) {
        this.imprPosition = str;
    }

    public final void setMParentStickerId(String str) {
        this.mParentStickerId = str;
    }

    public final void setMentionUserInfo(String str) {
        this.mentionUserInfo = str;
    }

    public final void setMentionUserInfoList(List<String> list) {
        this.mentionUserInfoList = list;
    }

    public final void setMetParentResourceId(String str) {
        this.metParentResourceId = str;
    }

    public final void setMobileEffect(boolean z) {
        this.isMobileEffect = z;
    }

    public final void setMobileEffectStatus(String str) {
        this.mobileEffectStatus = str;
    }

    public final void setMusicBeatSticker(boolean z) {
        this.isMusicBeatSticker = z;
    }

    public final void setNeedFilter(boolean z) {
        this.needFilter = z;
    }

    public final void setOriginalSticker(boolean z) {
        this.isOriginalSticker = z;
    }

    public final void setPropSearchParams(String str) {
        this.propSearchParams = str;
    }

    public final void setPropSource(String str) {
        this.propSource = str;
    }

    public final void setPropTabId(String str) {
        this.propTabId = str;
    }

    public final void setRecId(String str) {
        this.recId = str;
    }

    public final void setRecommendReason(String str) {
        this.recommendReason = str;
    }

    public final void setRecommendRuleTags(String str) {
        this.recommendRuleTags = str;
    }

    public final void setResourceId(String str) {
        this.resourceId = str;
    }

    public final void setSelectedEffectIds(String str) {
        this.selectedEffectIds = str;
    }

    public final void setSource(int i) {
        this.source = i;
    }

    public final void setStackableEffect(boolean z) {
        this.isStackableEffect = z;
    }

    public final void setStickerId(long j) {
        this.stickerId = j;
    }

    public final void setTabKey(String str) {
        this.tabKey = str;
    }

    public final void setTabOrder(String str) {
        this.tabOrder = str;
    }

    public final void setTabType(String str) {
        this.tabType = str;
    }

    public final void setTextTypeSticker(boolean z) {
        this.isTextTypeSticker = z;
    }

    public final void setWelfareActivityId(String str) {
        this.welfareActivityId = str;
    }
}
