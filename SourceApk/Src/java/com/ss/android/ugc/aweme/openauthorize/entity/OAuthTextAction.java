package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import X.C1RhN;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthTextAction implements Serializable {
    public static final C1RhN Companion = new Object() { // from class: X.1RhN
    };

    @03EW("action_type")
    public final Integer actionType;

    @03EW("bottom_sheet")
    public final OAuthLearnMoreBottomSheet bottomSheet;

    @03EW("url")
    public final String url;

    public OAuthTextAction() {
        this(null, null, null);
    }

    public OAuthTextAction(Integer num, String str, OAuthLearnMoreBottomSheet oAuthLearnMoreBottomSheet) {
        this.actionType = num;
        this.url = str;
        this.bottomSheet = oAuthLearnMoreBottomSheet;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthTextAction)) {
            return false;
        }
        OAuthTextAction oAuthTextAction = (OAuthTextAction) obj;
        return Intrinsics.LJI(this.actionType, oAuthTextAction.actionType) && Intrinsics.LJI(this.url, oAuthTextAction.url) && Intrinsics.LJI(this.bottomSheet, oAuthTextAction.bottomSheet);
    }

    public int hashCode() {
        Integer num = this.actionType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.url;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        OAuthLearnMoreBottomSheet oAuthLearnMoreBottomSheet = this.bottomSheet;
        return iHashCode2 + (oAuthLearnMoreBottomSheet != null ? oAuthLearnMoreBottomSheet.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthTextAction(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", bottomSheet=");
        sbLIZ.append(this.bottomSheet);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
