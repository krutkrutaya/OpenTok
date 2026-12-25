package com.ss.android.ugc.aweme.shortvideo.template;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TemplatePostInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("all_template_used_functions")
    public String allTemplateUsedFunctions;

    @03EW("asset_id")
    public Long assetId;

    @03EW("asset_panel_key")
    public String assetPanelKey;

    @03EW("asset_type")
    public Integer assetType;

    @03EW("autocut_origin_pic_cnt")
    public Integer autocutOriginPicCnt;

    @03EW("autocut_origin_video_cnt")
    public Integer autocutOriginVideoCnt;

    @03EW("autocut_template_group_id")
    public String autocutTemplateGroupId;

    @03EW("autocut_template_tag")
    public String autocutTemplateTag;

    @03EW("dispatch_type")
    public String dispatchType;

    @03EW("followed_main_anchor_type")
    public String followedMainAnchorType;

    @03EW("followed_template_dispatch_type")
    public String followedTemplateDispatchType;

    @03EW("has_change_music")
    public boolean hasChangeMusic;

    @03EW("is_use_editor_pro_template")
    public String isUseEditorProTemplate;

    @03EW("resource_id")
    public Long resourceId;

    @03EW("scene_type")
    public String sceneType;

    @03EW("source_id")
    public Integer sourceId;

    @03EW("tt_template_id")
    public String templateId;

    @03EW("template_music_id")
    public String templateMusicId;

    @03EW("template_tier_type")
    public String templateTierType;

    @03EW("tt_template_type")
    public String templateType;

    @03EW("template_used_functions")
    public String templateUsedFunctions;

    @03EW("use_original_pugc_template")
    public String useOriginalPugcTemplate;

    public TemplatePostInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null);
    }

    public TemplatePostInfo(String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, String str8, String str9, String str10, Integer num2, Integer num3, boolean z, Long l, String str11, Long l2, Integer num4, String str12, String str13, String str14, String str15) {
        this.templateType = str;
        this.templateId = str2;
        this.dispatchType = str3;
        this.followedTemplateDispatchType = str4;
        this.sourceId = num;
        this.useOriginalPugcTemplate = str5;
        this.isUseEditorProTemplate = str6;
        this.templateUsedFunctions = str7;
        this.allTemplateUsedFunctions = str8;
        this.autocutTemplateGroupId = str9;
        this.autocutTemplateTag = str10;
        this.autocutOriginPicCnt = num2;
        this.autocutOriginVideoCnt = num3;
        this.hasChangeMusic = z;
        this.assetId = l;
        this.assetPanelKey = str11;
        this.resourceId = l2;
        this.assetType = num4;
        this.templateMusicId = str12;
        this.followedMainAnchorType = str13;
        this.templateTierType = str14;
        this.sceneType = str15;
    }

    public final String getAllTemplateUsedFunctions() {
        return this.allTemplateUsedFunctions;
    }

    public final Long getAssetId() {
        return this.assetId;
    }

    public final String getAssetPanelKey() {
        return this.assetPanelKey;
    }

    public final Integer getAssetType() {
        return this.assetType;
    }

    public final Integer getAutocutOriginPicCnt() {
        return this.autocutOriginPicCnt;
    }

    public final Integer getAutocutOriginVideoCnt() {
        return this.autocutOriginVideoCnt;
    }

    public final String getAutocutTemplateGroupId() {
        return this.autocutTemplateGroupId;
    }

    public final String getAutocutTemplateTag() {
        return this.autocutTemplateTag;
    }

    public final String getDispatchType() {
        return this.dispatchType;
    }

    public final String getFollowedMainAnchorType() {
        return this.followedMainAnchorType;
    }

    public final String getFollowedTemplateDispatchType() {
        return this.followedTemplateDispatchType;
    }

    public final boolean getHasChangeMusic() {
        return this.hasChangeMusic;
    }

    public final Long getResourceId() {
        return this.resourceId;
    }

    public final String getSceneType() {
        return this.sceneType;
    }

    public final Integer getSourceId() {
        return this.sourceId;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getTemplateMusicId() {
        return this.templateMusicId;
    }

    public final String getTemplateTierType() {
        return this.templateTierType;
    }

    public final String getTemplateType() {
        return this.templateType;
    }

    public final String getTemplateUsedFunctions() {
        return this.templateUsedFunctions;
    }

    public final String getUseOriginalPugcTemplate() {
        return this.useOriginalPugcTemplate;
    }

    public final String isUseEditorProTemplate() {
        return this.isUseEditorProTemplate;
    }

    public final void setAllTemplateUsedFunctions(String str) {
        this.allTemplateUsedFunctions = str;
    }

    public final void setAssetId(Long l) {
        this.assetId = l;
    }

    public final void setAssetPanelKey(String str) {
        this.assetPanelKey = str;
    }

    public final void setAssetType(Integer num) {
        this.assetType = num;
    }

    public final void setAutocutOriginPicCnt(Integer num) {
        this.autocutOriginPicCnt = num;
    }

    public final void setAutocutOriginVideoCnt(Integer num) {
        this.autocutOriginVideoCnt = num;
    }

    public final void setAutocutTemplateGroupId(String str) {
        this.autocutTemplateGroupId = str;
    }

    public final void setAutocutTemplateTag(String str) {
        this.autocutTemplateTag = str;
    }

    public final void setDispatchType(String str) {
        this.dispatchType = str;
    }

    public final void setFollowedMainAnchorType(String str) {
        this.followedMainAnchorType = str;
    }

    public final void setFollowedTemplateDispatchType(String str) {
        this.followedTemplateDispatchType = str;
    }

    public final void setHasChangeMusic(boolean z) {
        this.hasChangeMusic = z;
    }

    public final void setResourceId(Long l) {
        this.resourceId = l;
    }

    public final void setSceneType(String str) {
        this.sceneType = str;
    }

    public final void setSourceId(Integer num) {
        this.sourceId = num;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }

    public final void setTemplateMusicId(String str) {
        this.templateMusicId = str;
    }

    public final void setTemplateTierType(String str) {
        this.templateTierType = str;
    }

    public final void setTemplateType(String str) {
        this.templateType = str;
    }

    public final void setTemplateUsedFunctions(String str) {
        this.templateUsedFunctions = str;
    }

    public final void setUseEditorProTemplate(String str) {
        this.isUseEditorProTemplate = str;
    }

    public final void setUseOriginalPugcTemplate(String str) {
        this.useOriginalPugcTemplate = str;
    }
}
