package com.ss.android.ugc.aweme.slash.cell.divider;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashDividerCellModel extends BaseSlashCellData {

    @03EW("color")
    public final String color;

    @03EW("height")
    public final Integer height;

    @03EW("height_pixel")
    public final Integer heightPixel;

    public SlashDividerCellModel() {
        this(null, null, null);
    }

    public SlashDividerCellModel(Integer num, String str, Integer num2) {
        super(null, null);
        this.height = num;
        this.color = str;
        this.heightPixel = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashDividerCellModel)) {
            return false;
        }
        SlashDividerCellModel slashDividerCellModel = (SlashDividerCellModel) obj;
        return Intrinsics.LJI(this.height, slashDividerCellModel.height) && Intrinsics.LJI(this.color, slashDividerCellModel.color) && Intrinsics.LJI(this.heightPixel, slashDividerCellModel.heightPixel);
    }

    public final int hashCode() {
        Integer num = this.height;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.color;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.heightPixel;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashDividerCellModel(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", heightPixel=");
        sbLIZ.append(this.heightPixel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
