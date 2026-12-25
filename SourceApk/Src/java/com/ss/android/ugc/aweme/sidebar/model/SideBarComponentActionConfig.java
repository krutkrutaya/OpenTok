package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import X.C03090M4v;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarComponentActionConfig {
    public static final C03090M4v Companion = new Object() { // from class: X.0M4v
    };

    @03EW("data_record_type")
    public final Integer dataRecordType;

    @03EW("hide_menu_on_back")
    public final Boolean hideMenuOnBack;

    public SideBarComponentActionConfig() {
        this(null, null);
    }

    public SideBarComponentActionConfig(Boolean bool, Integer num) {
        this.hideMenuOnBack = bool;
        this.dataRecordType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarComponentActionConfig)) {
            return false;
        }
        SideBarComponentActionConfig sideBarComponentActionConfig = (SideBarComponentActionConfig) obj;
        return Intrinsics.LJI(this.hideMenuOnBack, sideBarComponentActionConfig.hideMenuOnBack) && Intrinsics.LJI(this.dataRecordType, sideBarComponentActionConfig.dataRecordType);
    }

    public int hashCode() {
        Boolean bool = this.hideMenuOnBack;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.dataRecordType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarComponentActionConfig(hideMenuOnBack=");
        sbLIZ.append(this.hideMenuOnBack);
        sbLIZ.append(", dataRecordType=");
        sbLIZ.append(this.dataRecordType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
