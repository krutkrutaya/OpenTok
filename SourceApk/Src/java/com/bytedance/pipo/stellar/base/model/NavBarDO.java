package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NavBarDO extends BaseWidgetDO {

    @03EW("center")
    public final NavbarActionDO centerAction;

    @03EW("end_actions")
    public final List<NavbarActionDO> endActions;

    @03EW("padding")
    public final MarginDO padding;

    @03EW("spacing")
    public final String spacing;

    @03EW("start_actions")
    public final List<NavbarActionDO> startActions;

    public NavBarDO() {
        this(null, null, null, null, null);
    }

    public NavBarDO(String str, MarginDO marginDO, List<NavbarActionDO> list, List<NavbarActionDO> list2, NavbarActionDO navbarActionDO) {
        super(null, null, 1, null, null);
        this.spacing = str;
        this.padding = marginDO;
        this.startActions = list;
        this.endActions = list2;
        this.centerAction = navbarActionDO;
    }

    public final NavBarDO copy(String str, MarginDO marginDO, List<NavbarActionDO> list, List<NavbarActionDO> list2, NavbarActionDO navbarActionDO) {
        return new NavBarDO(str, marginDO, list, list2, navbarActionDO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarDO)) {
            return false;
        }
        NavBarDO navBarDO = (NavBarDO) obj;
        return Intrinsics.LJI(this.spacing, navBarDO.spacing) && Intrinsics.LJI(this.padding, navBarDO.padding) && Intrinsics.LJI(this.startActions, navBarDO.startActions) && Intrinsics.LJI(this.endActions, navBarDO.endActions) && Intrinsics.LJI(this.centerAction, navBarDO.centerAction);
    }

    public final NavbarActionDO getCenterAction() {
        return this.centerAction;
    }

    public final List<NavbarActionDO> getEndActions() {
        return this.endActions;
    }

    public final MarginDO getPadding() {
        return this.padding;
    }

    public final String getSpacing() {
        return this.spacing;
    }

    public final List<NavbarActionDO> getStartActions() {
        return this.startActions;
    }

    public int hashCode() {
        String str = this.spacing;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        MarginDO marginDO = this.padding;
        int iHashCode2 = (iHashCode + (marginDO == null ? 0 : marginDO.hashCode())) * 31;
        List<NavbarActionDO> list = this.startActions;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<NavbarActionDO> list2 = this.endActions;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        NavbarActionDO navbarActionDO = this.centerAction;
        return iHashCode4 + (navbarActionDO != null ? navbarActionDO.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NavBarDO(spacing=");
        sbLIZ.append(this.spacing);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", startActions=");
        sbLIZ.append(this.startActions);
        sbLIZ.append(", endActions=");
        sbLIZ.append(this.endActions);
        sbLIZ.append(", centerAction=");
        sbLIZ.append(this.centerAction);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
