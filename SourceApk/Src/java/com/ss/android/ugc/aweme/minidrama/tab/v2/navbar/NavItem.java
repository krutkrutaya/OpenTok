package com.ss.android.ugc.aweme.minidrama.tab.v2.navbar;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NavItem implements Serializable {

    @C03EW("bg_url_preload")
    public final String bgUrlPreload;

    @C03EW("icon")
    public final String icon;

    @C03EW("name")
    public final String name;

    @C03EW("schema")
    public final String schema;

    public NavItem(String str, String str2, String str3, String str4) {
        this.icon = str;
        this.name = str2;
        this.schema = str3;
        this.bgUrlPreload = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavItem)) {
            return false;
        }
        NavItem navItem = (NavItem) obj;
        return Intrinsics.LJI(this.icon, navItem.icon) && Intrinsics.LJI(this.name, navItem.name) && Intrinsics.LJI(this.schema, navItem.schema) && Intrinsics.LJI(this.bgUrlPreload, navItem.bgUrlPreload);
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.bgUrlPreload;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavItem(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", bgUrlPreload=");
        sbLIZ.append(this.bgUrlPreload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
