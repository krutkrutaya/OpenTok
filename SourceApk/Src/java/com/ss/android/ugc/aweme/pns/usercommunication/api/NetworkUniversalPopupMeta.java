package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NetworkUniversalPopupMeta implements Serializable {

    @03EW("after_n_swipe")
    public final Integer afterNSwipe;

    @03EW("business")
    public final String business;

    @03EW("force_show")
    public final boolean forceShow;

    @03EW("is_compliance")
    public final boolean isCompliance;

    @03EW("sub_pop_up")
    public final boolean isSubPopup;

    @03EW("popup_id")
    public final String popup_id;

    @03EW("version")
    public final String version;

    public NetworkUniversalPopupMeta() {
        this("", "", "", false, false, null, false);
    }

    public NetworkUniversalPopupMeta(String str, String str2, String str3, boolean z, boolean z2, Integer num, boolean z3) {
        this.business = str;
        this.version = str2;
        this.popup_id = str3;
        this.isSubPopup = z;
        this.forceShow = z2;
        this.afterNSwipe = num;
        this.isCompliance = z3;
    }

    public final boolean isCompliance() {
        return this.isCompliance;
    }

    public final boolean isSubPopup() {
        return this.isSubPopup;
    }
}
