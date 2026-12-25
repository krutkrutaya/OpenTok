package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthLearnMoreBottomSheet implements Serializable {

    @03EW("dismiss_button")
    public final OAuthPageText dismissButton;

    @03EW("section_list")
    public final List<OAuthLearnMoreSection> sectionList;

    @03EW("title")
    public final OAuthPageText title;

    public OAuthLearnMoreBottomSheet() {
        this(null, null, null);
    }

    public OAuthLearnMoreBottomSheet(OAuthPageText oAuthPageText, List<OAuthLearnMoreSection> list, OAuthPageText oAuthPageText2) {
        this.title = oAuthPageText;
        this.sectionList = list;
        this.dismissButton = oAuthPageText2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthLearnMoreBottomSheet)) {
            return false;
        }
        OAuthLearnMoreBottomSheet oAuthLearnMoreBottomSheet = (OAuthLearnMoreBottomSheet) obj;
        return Intrinsics.LJI(this.title, oAuthLearnMoreBottomSheet.title) && Intrinsics.LJI(this.sectionList, oAuthLearnMoreBottomSheet.sectionList) && Intrinsics.LJI(this.dismissButton, oAuthLearnMoreBottomSheet.dismissButton);
    }

    public int hashCode() {
        OAuthPageText oAuthPageText = this.title;
        int iHashCode = (oAuthPageText == null ? 0 : oAuthPageText.hashCode()) * 31;
        List<OAuthLearnMoreSection> list = this.sectionList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        OAuthPageText oAuthPageText2 = this.dismissButton;
        return iHashCode2 + (oAuthPageText2 != null ? oAuthPageText2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthLearnMoreBottomSheet(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", sectionList=");
        sbLIZ.append(this.sectionList);
        sbLIZ.append(", dismissButton=");
        sbLIZ.append(this.dismissButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
