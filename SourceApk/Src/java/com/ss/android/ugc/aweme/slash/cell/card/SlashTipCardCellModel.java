package com.ss.android.ugc.aweme.slash.cell.card;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTipCardCellModel extends BaseSlashCellData {

    @03EW("desc")
    public final String desc;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("id")
    public final String id;

    @03EW("title")
    public final String title;

    public SlashTipCardCellModel() {
        this(null, null, null, null);
    }

    public SlashTipCardCellModel(String str, String str2, String str3, String str4) {
        super(null, null);
        this.id = str;
        this.iconUrl = str2;
        this.title = str3;
        this.desc = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashTipCardCellModel)) {
            return false;
        }
        SlashTipCardCellModel slashTipCardCellModel = (SlashTipCardCellModel) obj;
        return Intrinsics.LJI(this.id, slashTipCardCellModel.id) && Intrinsics.LJI(this.iconUrl, slashTipCardCellModel.iconUrl) && Intrinsics.LJI(this.title, slashTipCardCellModel.title) && Intrinsics.LJI(this.desc, slashTipCardCellModel.desc);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.desc;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTipCardCellModel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
