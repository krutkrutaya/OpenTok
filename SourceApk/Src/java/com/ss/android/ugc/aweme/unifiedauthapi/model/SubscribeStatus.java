package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubscribeStatus implements Serializable {

    @03EW("email_categories")
    public final List<Object> categories;

    @03EW("popup_enable")
    public final Boolean needShowAuthPopup;

    @03EW("nickname")
    public final String nickname;

    @03EW("unsubscribe_all")
    public final Boolean unsubscribeAll;

    public SubscribeStatus() {
        this(null, Boolean.FALSE, new ArrayList(), Boolean.FALSE);
    }

    public SubscribeStatus(String str, Boolean bool, List<Object> list, Boolean bool2) {
        this.nickname = str;
        this.unsubscribeAll = bool;
        this.categories = list;
        this.needShowAuthPopup = bool2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeStatus(nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", unsubscribeAll=");
        sbLIZ.append(this.unsubscribeAll);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.categories);
        sbLIZ.append(", needShowAuthPopup=");
        sbLIZ.append(this.needShowAuthPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
