package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ACLCommonShare implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("code")
    public int code;

    @03EW("mute")
    public boolean mute;

    @03EW("show_type")
    public int showType = 2;

    @03EW("toast_msg")
    public String toastMsg = "";

    @03EW("extra")
    public String extra = "";

    @03EW("transcode")
    public int transcode = 3;

    @03EW("popup_msg")
    public String popupMsg = "";

    @03EW("platform_id")
    public String platformId = "";

    @03EW("action_id")
    public String actionId = "";
    public AclType awemeAclType = AclType.SHARE_GENERAL;

    public static final class Companion {
    }

    public final String getActionId() {
        return this.actionId;
    }

    public final AclType getAwemeAclType() {
        return this.awemeAclType;
    }

    public final int getCode() {
        return this.code;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final boolean getMute() {
        return this.mute;
    }

    public final String getPlatformId() {
        return this.platformId;
    }

    public final String getPopupMsg() {
        return this.popupMsg;
    }

    public final int getShowType() {
        return this.showType;
    }

    public final String getToastMsg() {
        return this.toastMsg;
    }

    public final int getTranscode() {
        return this.transcode;
    }

    public final void setActionId(String str) {
        this.actionId = str;
    }

    public final void setAwemeAclType(AclType aclType) {
        this.awemeAclType = aclType;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setMute(boolean z) {
        this.mute = z;
    }

    public final void setPlatformId(String str) {
        this.platformId = str;
    }

    public final void setPopupMsg(String str) {
        this.popupMsg = str;
    }

    public final void setShowType(int i) {
        this.showType = i;
    }

    public final void setToastMsg(String str) {
        this.toastMsg = str;
    }

    public final void setTranscode(int i) {
        this.transcode = i;
    }
}
