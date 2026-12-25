package com.ss.android.ugc.tiktok.tuc.model.v2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCUIComponentTracking implements Serializable {

    @03EW("on_action")
    public final Map<String, TUCEventData> onAction;

    @03EW("on_show")
    public final TUCEventData onShow;

    public TUCUIComponentTracking() {
        this(null, null);
    }

    public TUCUIComponentTracking(TUCEventData tUCEventData, Map<String, TUCEventData> map) {
        this.onShow = tUCEventData;
        this.onAction = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCUIComponentTracking)) {
            return false;
        }
        TUCUIComponentTracking tUCUIComponentTracking = (TUCUIComponentTracking) obj;
        return Intrinsics.LJI(this.onShow, tUCUIComponentTracking.onShow) && Intrinsics.LJI(this.onAction, tUCUIComponentTracking.onAction);
    }

    public int hashCode() {
        TUCEventData tUCEventData = this.onShow;
        int iHashCode = (tUCEventData == null ? 0 : tUCEventData.hashCode()) * 31;
        Map<String, TUCEventData> map = this.onAction;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCUIComponentTracking(onShow=");
        sbLIZ.append(this.onShow);
        sbLIZ.append(", onAction=");
        sbLIZ.append(this.onAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
