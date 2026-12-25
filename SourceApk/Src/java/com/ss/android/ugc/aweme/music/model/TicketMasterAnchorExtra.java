package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TicketMasterAnchorExtra {

    @C03EW("location_type")
    public final String locationType;

    @C03EW("sub_title")
    public final String subTitle;

    @C03EW("tm_item_type")
    public final String tmItemType;

    public TicketMasterAnchorExtra() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public TicketMasterAnchorExtra(String str, String str2, String str3) {
        this.subTitle = str;
        this.tmItemType = str2;
        this.locationType = str3;
    }

    public final String getLocationType() {
        return this.locationType;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTmItemType() {
        return this.tmItemType;
    }
}
