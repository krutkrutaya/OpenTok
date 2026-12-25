package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeACLShare implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("download_general")
    public ACLCommonShare downloadGeneral;

    @03EW("download_mask_panel")
    public ACLCommonShare downloadMaskPanel;

    @03EW("download_share_panel")
    public ACLCommonShare downloadSharePanel;

    @03EW("platform_list")
    public List<ACLCommonShare> platformList;

    @03EW("press_action_list")
    public List<ACLCommonShare> pressActionList;

    @03EW("share_action_list")
    public List<ACLCommonShare> shareActionList;

    @03EW("share_general")
    public ACLCommonShare shareGeneral;

    @03EW("share_list_status")
    public int shareListStatus;

    @03EW("share_third_platform")
    public ACLCommonShare shareThirdPlatform;

    public final ACLCommonShare getDownloadGeneral() {
        return this.downloadGeneral;
    }

    public final ACLCommonShare getDownloadMaskPanel() {
        return this.downloadMaskPanel;
    }

    public final ACLCommonShare getDownloadSharePanel() {
        return this.downloadSharePanel;
    }

    public final List<ACLCommonShare> getPlatformList() {
        return this.platformList;
    }

    public final List<ACLCommonShare> getPressActionList() {
        return this.pressActionList;
    }

    public final List<ACLCommonShare> getShareActionList() {
        return this.shareActionList;
    }

    public final ACLCommonShare getShareGeneral() {
        return this.shareGeneral;
    }

    public final int getShareListStat() {
        return this.shareListStatus;
    }

    public final int getShareListStatus() {
        return this.shareListStatus;
    }

    public final ACLCommonShare getShareThirdPlatform() {
        return this.shareThirdPlatform;
    }

    public final void setDownloadGeneral(ACLCommonShare aCLCommonShare) {
        this.downloadGeneral = aCLCommonShare;
    }

    public final void setDownloadMaskPanel(ACLCommonShare aCLCommonShare) {
        this.downloadMaskPanel = aCLCommonShare;
    }

    public final void setDownloadSharePanel(ACLCommonShare aCLCommonShare) {
        this.downloadSharePanel = aCLCommonShare;
    }

    public final void setPlatformList(List<ACLCommonShare> list) {
        this.platformList = list;
    }

    public final void setPressActionList(List<ACLCommonShare> list) {
        this.pressActionList = list;
    }

    public final void setShareActionList(List<ACLCommonShare> list) {
        this.shareActionList = list;
    }

    public final void setShareGeneral(ACLCommonShare aCLCommonShare) {
        this.shareGeneral = aCLCommonShare;
    }

    public final void setShareListStatus(int i) {
        this.shareListStatus = i;
    }

    public final void setShareThirdPlatform(ACLCommonShare aCLCommonShare) {
        this.shareThirdPlatform = aCLCommonShare;
    }
}
