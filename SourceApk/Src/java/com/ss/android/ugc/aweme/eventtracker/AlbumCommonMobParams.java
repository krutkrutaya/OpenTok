package com.ss.android.ugc.aweme.eventtracker;

import X.02y9;
import X.C142770alJ;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumCommonMobParams {
    public String aiPropModelName;
    public String aiPropType;
    public final AIGCEntranceInfo aigcEntranceInfo;
    public String albumFromPage;
    public String albumFromScene;
    public String albumSelectionToStatus;
    public final int chooseScene;
    public String clickPreviewType;
    public String commentManualMultiSelectStatus;
    public String commentSubPosition;
    public final String creationId;
    public String effectSource;
    public boolean inAlbumSelectionDropdown;
    public boolean inDetail;
    public String isAiProp;
    public boolean isAigcPropSelected;
    public String isAsync;
    public Integer isDefaultOpenUpload;
    public String isDefaultProp;
    public final boolean isDraft;
    public boolean isMultiSelectStatus;
    public final boolean isUploadUiRenew;
    public Map<String, String> mdpShareToStoryBackgroundReplacementParams;
    public String mediaType;
    public final String previewEntryPoint;
    public String previewType;
    public String propId;
    public String propResourceId;
    public String selectType;
    public final String shootEnterFrom;
    public final String shootEnterMethod;
    public final String shootWay;
    public String subAiPropType;
    public String tabName;
    public long uploadDuration;
    public static final C142770alJ Companion = new Object() { // from class: X.0alJ
    };
    public static final int $stable = 8;

    public AlbumCommonMobParams() {
        this("", "", "", "", false, 0, "", "", false, "", false, false, "", "", false, null, null, null, null, null, null, null, null, null, null, null, false, null, "click", null, 0L, null);
    }

    public AlbumCommonMobParams(String str, String str2, String str3, String str4, boolean z, int i, String str5, String str6, boolean z2, String str7, boolean z3, boolean z4, String str8, String str9, boolean z5, AIGCEntranceInfo aIGCEntranceInfo, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, boolean z6, String str20, String str21, String str22, long j, Integer num) {
        this.shootWay = str;
        this.creationId = str2;
        this.shootEnterFrom = str3;
        this.shootEnterMethod = str4;
        this.isDraft = z;
        this.chooseScene = i;
        this.albumFromPage = str5;
        this.albumFromScene = str6;
        this.isMultiSelectStatus = z2;
        this.selectType = str7;
        this.inDetail = z3;
        this.inAlbumSelectionDropdown = z4;
        this.mediaType = str8;
        this.tabName = str9;
        this.isAigcPropSelected = z5;
        this.aigcEntranceInfo = aIGCEntranceInfo;
        this.propId = str10;
        this.propResourceId = str11;
        this.effectSource = str12;
        this.isDefaultProp = str13;
        this.isAsync = str14;
        this.subAiPropType = str15;
        this.aiPropModelName = str16;
        this.aiPropType = str17;
        this.isAiProp = str18;
        this.previewEntryPoint = str19;
        this.isUploadUiRenew = z6;
        this.previewType = str20;
        this.clickPreviewType = str21;
        this.albumSelectionToStatus = str22;
        this.uploadDuration = j;
        this.isDefaultOpenUpload = num;
        this.mdpShareToStoryBackgroundReplacementParams = 02y9.LJII();
    }

    public final String getAiPropModelName() {
        return this.aiPropModelName;
    }

    public final String getAiPropType() {
        return this.aiPropType;
    }

    public final AIGCEntranceInfo getAigcEntranceInfo() {
        return this.aigcEntranceInfo;
    }

    public final String getAlbumFromPage() {
        return this.albumFromPage;
    }

    public final String getAlbumFromScene() {
        return this.albumFromScene;
    }

    public final String getAlbumSelectionToStatus() {
        return this.albumSelectionToStatus;
    }

    public final int getChooseScene() {
        return this.chooseScene;
    }

    public final String getClickPreviewType() {
        return this.clickPreviewType;
    }

    public final String getCommentManualMultiSelectStatus() {
        return this.commentManualMultiSelectStatus;
    }

    public final String getCommentSubPosition() {
        return this.commentSubPosition;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final String getEffectSource() {
        return this.effectSource;
    }

    public final boolean getInAlbumSelectionDropdown() {
        return this.inAlbumSelectionDropdown;
    }

    public final boolean getInDetail() {
        return this.inDetail;
    }

    public final Map<String, String> getMdpShareToStoryBackgroundReplacementParams() {
        return this.mdpShareToStoryBackgroundReplacementParams;
    }

    public final String getMediaType() {
        return this.mediaType;
    }

    public final String getMultiSelectStatus() {
        String str = this.commentManualMultiSelectStatus;
        return str != null ? str : this.isMultiSelectStatus ? "multi" : "single";
    }

    public final String getPreviewEntryPoint() {
        return this.previewEntryPoint;
    }

    public final String getPreviewType() {
        return this.previewType;
    }

    public final String getPropId() {
        return this.propId;
    }

    public final String getPropResourceId() {
        return this.propResourceId;
    }

    public final String getSelectType() {
        return this.selectType;
    }

    public final String getShootEnterFrom() {
        return this.shootEnterFrom;
    }

    public final String getShootEnterMethod() {
        return this.shootEnterMethod;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public final String getSubAiPropType() {
        return this.subAiPropType;
    }

    public final String getTabName() {
        return this.tabName;
    }

    public final long getUploadDuration() {
        return this.uploadDuration;
    }

    public final String isAiProp() {
        return this.isAiProp;
    }

    public final boolean isAigcPropSelected() {
        return this.isAigcPropSelected;
    }

    public final String isAsync() {
        return this.isAsync;
    }

    public final Integer isDefaultOpenUpload() {
        return this.isDefaultOpenUpload;
    }

    public final String isDefaultProp() {
        return this.isDefaultProp;
    }

    public final boolean isDraft() {
        return this.isDraft;
    }

    public final boolean isMultiSelectStatus() {
        return this.isMultiSelectStatus;
    }

    public final boolean isUploadUiRenew() {
        return this.isUploadUiRenew;
    }

    public final void setAiProp(String str) {
        this.isAiProp = str;
    }

    public final void setAiPropModelName(String str) {
        this.aiPropModelName = str;
    }

    public final void setAiPropType(String str) {
        this.aiPropType = str;
    }

    public final void setAigcPropSelected(boolean z) {
        this.isAigcPropSelected = z;
    }

    public final void setAlbumFromPage(String str) {
        this.albumFromPage = str;
    }

    public final void setAlbumFromScene(String str) {
        this.albumFromScene = str;
    }

    public final void setAlbumSelectionToStatus(String str) {
        this.albumSelectionToStatus = str;
    }

    public final void setAsync(String str) {
        this.isAsync = str;
    }

    public final void setClickPreviewType(String str) {
        this.clickPreviewType = str;
    }

    public final void setCommentManualMultiSelectStatus(String str) {
        this.commentManualMultiSelectStatus = str;
    }

    public final void setCommentSubPosition(String str) {
        this.commentSubPosition = str;
    }

    public final void setDefaultOpenUpload(Integer num) {
        this.isDefaultOpenUpload = num;
    }

    public final void setDefaultProp(String str) {
        this.isDefaultProp = str;
    }

    public final void setEffectSource(String str) {
        this.effectSource = str;
    }

    public final void setInAlbumSelectionDropdown(boolean z) {
        this.inAlbumSelectionDropdown = z;
    }

    public final void setInDetail(boolean z) {
        this.inDetail = z;
    }

    public final void setMdpShareToStoryBackgroundReplacementParams(Map<String, String> map) {
        this.mdpShareToStoryBackgroundReplacementParams = map;
    }

    public final void setMediaType(String str) {
        this.mediaType = str;
    }

    public final void setMultiSelectStatus(boolean z) {
        this.isMultiSelectStatus = z;
    }

    public final void setPreviewType(String str) {
        this.previewType = str;
    }

    public final void setPropId(String str) {
        this.propId = str;
    }

    public final void setPropResourceId(String str) {
        this.propResourceId = str;
    }

    public final void setSelectType(String str) {
        this.selectType = str;
    }

    public final void setSubAiPropType(String str) {
        this.subAiPropType = str;
    }

    public final void setTabName(String str) {
        this.tabName = str;
    }

    public final void setUploadDuration(long j) {
        this.uploadDuration = j;
    }
}
