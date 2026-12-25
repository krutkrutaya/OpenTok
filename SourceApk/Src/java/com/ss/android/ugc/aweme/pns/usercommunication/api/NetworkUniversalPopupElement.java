package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NetworkUniversalPopupElement implements Serializable {

    @03EW("action")
    public final NetworkUniversalPopupAction action;

    @03EW("align")
    public final String align;

    @03EW("body_links")
    public final List<NetworkUniversalPopupBodyLink> bodyLinks;

    @03EW("font")
    public final String font;

    @03EW("icon_style")
    public final String iconStyle;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("icon_url_dark")
    public final String iconUrlDark;

    @03EW("radio_group_id")
    public final String radioGroupId;

    @03EW("subtext")
    public final String subtext;

    @03EW("subtype")
    public final String subtype;

    @03EW("text")
    public final String text;

    public NetworkUniversalPopupElement() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public NetworkUniversalPopupElement(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List<NetworkUniversalPopupBodyLink> list, NetworkUniversalPopupAction networkUniversalPopupAction, String str9) {
        this.subtype = str;
        this.text = str2;
        this.subtext = str3;
        this.font = str4;
        this.iconUrl = str5;
        this.iconUrlDark = str6;
        this.iconStyle = str7;
        this.align = str8;
        this.bodyLinks = list;
        this.action = networkUniversalPopupAction;
        this.radioGroupId = str9;
    }

    public NetworkUniversalPopupElement(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, NetworkUniversalPopupAction networkUniversalPopupAction, String str9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) == 0 ? str8 : null, (i & 256) != 0 ? 03FD.INSTANCE : list, (i & 512) != 0 ? new NetworkUniversalPopupAction(null, null, 0, null, null, false, null, false, false, 511, null) : networkUniversalPopupAction, (i & 1024) != 0 ? "pns_default_group" : str9);
    }
}
