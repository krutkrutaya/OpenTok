package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoPostSwitchCell implements Serializable, 07QX {
    public static final int $stable = 8;
    public ECGuidanceCard LL;

    @03EW("auto_post_switch")
    public final Integer autoPostSwitch;

    @03EW("desc")
    public final String desc;

    @03EW("title")
    public final String title;

    public AutoPostSwitchCell() {
        this(null, null, null);
    }

    public AutoPostSwitchCell(String str, String str2, Integer num) {
        this.title = str;
        this.desc = str2;
        this.autoPostSwitch = num;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final AutoPostSwitchCell copy(String str, String str2, Integer num) {
        return new AutoPostSwitchCell(str, str2, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoPostSwitchCell)) {
            return false;
        }
        AutoPostSwitchCell autoPostSwitchCell = (AutoPostSwitchCell) obj;
        return Intrinsics.LJI(this.title, autoPostSwitchCell.title) && Intrinsics.LJI(this.desc, autoPostSwitchCell.desc) && Intrinsics.LJI(this.autoPostSwitch, autoPostSwitchCell.autoPostSwitch);
    }

    public final ECGuidanceCard getAutoPostGuidanceCard() {
        return this.LL;
    }

    public final Integer getAutoPostSwitch() {
        return this.autoPostSwitch;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.desc;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.autoPostSwitch;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final void setAutoPostGuidanceCard(ECGuidanceCard eCGuidanceCard) {
        this.LL = eCGuidanceCard;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPostSwitchCell(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", autoPostSwitch=");
        sbLIZ.append(this.autoPostSwitch);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
