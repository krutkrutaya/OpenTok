package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShowScene implements Serializable {

    @03EW("is_hint_show")
    public final boolean isHintShow;

    @03EW(alternate = {"is_retain_show"}, value = "is_popup_show")
    public final boolean isPopupShow;

    public ShowScene() {
        this(false, false);
    }

    public ShowScene(boolean z, boolean z2) {
        this.isHintShow = z;
        this.isPopupShow = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShowScene)) {
            return false;
        }
        ShowScene showScene = (ShowScene) obj;
        return this.isHintShow == showScene.isHintShow && this.isPopupShow == showScene.isPopupShow;
    }

    public int hashCode() {
        return (00fM.T2(this.isHintShow) * 31) + 00fM.T2(this.isPopupShow);
    }

    public final boolean isHintShow() {
        return this.isHintShow;
    }

    public final boolean isPopupShow() {
        return this.isPopupShow;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowScene(isHintShow=");
        sbLIZ.append(this.isHintShow);
        sbLIZ.append(", isPopupShow=");
        sbLIZ.append(this.isPopupShow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
