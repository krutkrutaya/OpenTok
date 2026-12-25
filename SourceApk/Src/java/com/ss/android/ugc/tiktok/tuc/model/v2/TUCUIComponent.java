package com.ss.android.ugc.tiktok.tuc.model.v2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.TUCProcessData;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCUIComponent<L> implements Serializable {

    @03EW("actions")
    public final Map<String, TUCProcessData> actions;

    @03EW("layout")
    public final L layout;

    @03EW("tracking")
    public final TUCUIComponentTracking tracking;

    @03EW("type")
    public final String type;

    public TUCUIComponent() {
        this(null, null, null, null);
    }

    public TUCUIComponent(String str, L l, Map<String, TUCProcessData> map, TUCUIComponentTracking tUCUIComponentTracking) {
        this.type = str;
        this.layout = l;
        this.actions = map;
        this.tracking = tUCUIComponentTracking;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCUIComponent)) {
            return false;
        }
        TUCUIComponent tUCUIComponent = (TUCUIComponent) obj;
        return Intrinsics.LJI(this.type, tUCUIComponent.type) && Intrinsics.LJI(this.layout, tUCUIComponent.layout) && Intrinsics.LJI(this.actions, tUCUIComponent.actions) && Intrinsics.LJI(this.tracking, tUCUIComponent.tracking);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        L l = this.layout;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Map<String, TUCProcessData> map = this.actions;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        TUCUIComponentTracking tUCUIComponentTracking = this.tracking;
        return iHashCode3 + (tUCUIComponentTracking != null ? tUCUIComponentTracking.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCUIComponent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.tracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
