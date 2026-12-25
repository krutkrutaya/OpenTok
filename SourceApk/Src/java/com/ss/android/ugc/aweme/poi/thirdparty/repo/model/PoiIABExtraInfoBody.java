package com.ss.android.ugc.aweme.poi.thirdparty.repo.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiIABExtraInfoBody {
    public static final int $stable = 8;

    @03EW("banner")
    public final LynxInfo banner;

    @03EW("loading")
    public final LynxInfo loading;

    @03EW("nav_bar")
    public final NavBarInfo navBar;

    public PoiIABExtraInfoBody(LynxInfo lynxInfo, NavBarInfo navBarInfo, LynxInfo lynxInfo2) {
        this.loading = lynxInfo;
        this.navBar = navBarInfo;
        this.banner = lynxInfo2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiIABExtraInfoBody)) {
            return false;
        }
        PoiIABExtraInfoBody poiIABExtraInfoBody = (PoiIABExtraInfoBody) obj;
        return Intrinsics.LJI(this.loading, poiIABExtraInfoBody.loading) && Intrinsics.LJI(this.navBar, poiIABExtraInfoBody.navBar) && Intrinsics.LJI(this.banner, poiIABExtraInfoBody.banner);
    }

    public int hashCode() {
        LynxInfo lynxInfo = this.loading;
        int iHashCode = (lynxInfo == null ? 0 : lynxInfo.hashCode()) * 31;
        NavBarInfo navBarInfo = this.navBar;
        int iHashCode2 = (iHashCode + (navBarInfo == null ? 0 : navBarInfo.hashCode())) * 31;
        LynxInfo lynxInfo2 = this.banner;
        return iHashCode2 + (lynxInfo2 != null ? lynxInfo2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiIABExtraInfoBody(loading=");
        sbLIZ.append(this.loading);
        sbLIZ.append(", navBar=");
        sbLIZ.append(this.navBar);
        sbLIZ.append(", banner=");
        sbLIZ.append(this.banner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
