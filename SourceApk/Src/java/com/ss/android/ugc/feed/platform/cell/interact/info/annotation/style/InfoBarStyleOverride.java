package com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InfoBarStyleOverride {

    @03EW("back_icon")
    public final InfoBarIconStyleOverride backIcon;

    @03EW("front_icon")
    public final InfoBarIconStyleOverride frontIcon;

    @03EW(alternate = {"icon_text_gap_dp"}, value = "icon_text_gap")
    public final Float iconTextGapDp;

    @03EW("link")
    public final InfoBarTextStyleOverride link;

    @03EW("normal")
    public final InfoBarTextStyleOverride normal;

    public InfoBarStyleOverride() {
        this(null, null, null, null, null);
    }

    public InfoBarStyleOverride(InfoBarTextStyleOverride infoBarTextStyleOverride, InfoBarTextStyleOverride infoBarTextStyleOverride2, InfoBarIconStyleOverride infoBarIconStyleOverride, InfoBarIconStyleOverride infoBarIconStyleOverride2, Float f) {
        this.normal = infoBarTextStyleOverride;
        this.link = infoBarTextStyleOverride2;
        this.frontIcon = infoBarIconStyleOverride;
        this.backIcon = infoBarIconStyleOverride2;
        this.iconTextGapDp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoBarStyleOverride)) {
            return false;
        }
        InfoBarStyleOverride infoBarStyleOverride = (InfoBarStyleOverride) obj;
        return Intrinsics.LJI(this.normal, infoBarStyleOverride.normal) && Intrinsics.LJI(this.link, infoBarStyleOverride.link) && Intrinsics.LJI(this.frontIcon, infoBarStyleOverride.frontIcon) && Intrinsics.LJI(this.backIcon, infoBarStyleOverride.backIcon) && Intrinsics.LJI(this.iconTextGapDp, infoBarStyleOverride.iconTextGapDp);
    }

    public final int hashCode() {
        InfoBarTextStyleOverride infoBarTextStyleOverride = this.normal;
        int iHashCode = (infoBarTextStyleOverride == null ? 0 : infoBarTextStyleOverride.hashCode()) * 31;
        InfoBarTextStyleOverride infoBarTextStyleOverride2 = this.link;
        int iHashCode2 = (iHashCode + (infoBarTextStyleOverride2 == null ? 0 : infoBarTextStyleOverride2.hashCode())) * 31;
        InfoBarIconStyleOverride infoBarIconStyleOverride = this.frontIcon;
        int iHashCode3 = (iHashCode2 + (infoBarIconStyleOverride == null ? 0 : infoBarIconStyleOverride.hashCode())) * 31;
        InfoBarIconStyleOverride infoBarIconStyleOverride2 = this.backIcon;
        int iHashCode4 = (iHashCode3 + (infoBarIconStyleOverride2 == null ? 0 : infoBarIconStyleOverride2.hashCode())) * 31;
        Float f = this.iconTextGapDp;
        return iHashCode4 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoBarStyleOverride(normal=");
        sbLIZ.append(this.normal);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", frontIcon=");
        sbLIZ.append(this.frontIcon);
        sbLIZ.append(", backIcon=");
        sbLIZ.append(this.backIcon);
        sbLIZ.append(", iconTextGapDp=");
        sbLIZ.append(this.iconTextGapDp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
