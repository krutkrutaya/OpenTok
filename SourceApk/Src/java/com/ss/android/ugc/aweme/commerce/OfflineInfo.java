package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import X.C108020JGe;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OfflineInfo implements Serializable {
    public static final C108020JGe Companion = new Object() { // from class: X.0JGe
    };

    @03EW("action")
    public String action;

    @03EW("link_type")
    public String linkType;

    @03EW("offline_info_type")
    public int offlineInfoType;

    @03EW("offline_subtype")
    public int offlineSubtype;

    @03EW("text")
    public String text;

    public final String getAction() {
        return this.action;
    }

    public final String getLinkType() {
        return this.linkType;
    }

    public final int getOfflineInfoType() {
        return this.offlineInfoType;
    }

    public final int getOfflineSubtype() {
        return this.offlineSubtype;
    }

    public final String getText() {
        return this.text;
    }

    public final void setAction(String str) {
        this.action = str;
    }

    public final void setLinkType(String str) {
        this.linkType = str;
    }

    public final void setOfflineInfoType(int i) {
        this.offlineInfoType = i;
    }

    public final void setOfflineSubtype(int i) {
        this.offlineSubtype = i;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
