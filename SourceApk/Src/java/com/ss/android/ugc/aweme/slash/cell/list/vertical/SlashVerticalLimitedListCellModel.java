package com.ss.android.ugc.aweme.slash.cell.list.vertical;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashVerticalLimitedListCellModel extends BaseSlashCellData {

    @03EW("max")
    public final int max;

    @03EW("see_less_button_text")
    public final String seeLessButtonText;

    @03EW("see_more_button_height")
    public final int seeMoreButtonHeight;

    @03EW("see_more_button_icon")
    public final String seeMoreButtonIcon;

    @03EW("see_more_button_text")
    public final String seeMoreButtonText;

    @03EW("see_more_position")
    public final String seeMorePosition;

    @03EW("step")
    public final int step;

    @03EW("view_more_step")
    public final Integer viewMoreStep;

    public SlashVerticalLimitedListCellModel() {
        this(4, null, 12, null, 72, null, null, null);
    }

    public SlashVerticalLimitedListCellModel(int i, Integer num, int i2, String str, int i3, String str2, String str3, String str4) {
        super(null, null);
        this.step = i;
        this.viewMoreStep = num;
        this.max = i2;
        this.seeMorePosition = str;
        this.seeMoreButtonHeight = i3;
        this.seeMoreButtonText = str2;
        this.seeMoreButtonIcon = str3;
        this.seeLessButtonText = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashVerticalLimitedListCellModel)) {
            return false;
        }
        SlashVerticalLimitedListCellModel slashVerticalLimitedListCellModel = (SlashVerticalLimitedListCellModel) obj;
        return this.step == slashVerticalLimitedListCellModel.step && Intrinsics.LJI(this.viewMoreStep, slashVerticalLimitedListCellModel.viewMoreStep) && this.max == slashVerticalLimitedListCellModel.max && Intrinsics.LJI(this.seeMorePosition, slashVerticalLimitedListCellModel.seeMorePosition) && this.seeMoreButtonHeight == slashVerticalLimitedListCellModel.seeMoreButtonHeight && Intrinsics.LJI(this.seeMoreButtonText, slashVerticalLimitedListCellModel.seeMoreButtonText) && Intrinsics.LJI(this.seeMoreButtonIcon, slashVerticalLimitedListCellModel.seeMoreButtonIcon) && Intrinsics.LJI(this.seeLessButtonText, slashVerticalLimitedListCellModel.seeLessButtonText);
    }

    public final int hashCode() {
        int i = this.step * 31;
        Integer num = this.viewMoreStep;
        int iHashCode = (((i + (num == null ? 0 : num.hashCode())) * 31) + this.max) * 31;
        String str = this.seeMorePosition;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.seeMoreButtonHeight) * 31;
        String str2 = this.seeMoreButtonText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.seeMoreButtonIcon;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.seeLessButtonText;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashVerticalLimitedListCellModel(step=");
        sbLIZ.append(this.step);
        sbLIZ.append(", viewMoreStep=");
        sbLIZ.append(this.viewMoreStep);
        sbLIZ.append(", max=");
        sbLIZ.append(this.max);
        sbLIZ.append(", seeMorePosition=");
        sbLIZ.append(this.seeMorePosition);
        sbLIZ.append(", seeMoreButtonHeight=");
        sbLIZ.append(this.seeMoreButtonHeight);
        sbLIZ.append(", seeMoreButtonText=");
        sbLIZ.append(this.seeMoreButtonText);
        sbLIZ.append(", seeMoreButtonIcon=");
        sbLIZ.append(this.seeMoreButtonIcon);
        sbLIZ.append(", seeLessButtonText=");
        sbLIZ.append(this.seeLessButtonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
