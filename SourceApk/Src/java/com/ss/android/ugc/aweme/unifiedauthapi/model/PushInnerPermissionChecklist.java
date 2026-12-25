package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PushInnerPermissionChecklist implements Serializable {

    @03EW("all_need_close_switches")
    public List<String> allNeedCloseSwitches;

    @03EW("any_need_close_switches")
    public List<String> anyNeedCloseSwitches;

    public PushInnerPermissionChecklist() {
        this(null, null);
    }

    public PushInnerPermissionChecklist(List<String> list, List<String> list2) {
        this.allNeedCloseSwitches = list;
        this.anyNeedCloseSwitches = list2;
    }

    public int hashCode() {
        List<String> list = this.allNeedCloseSwitches;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.anyNeedCloseSwitches;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final void setAllNeedCloseSwitches(List<String> list) {
        this.allNeedCloseSwitches = list;
    }

    public final void setAnyNeedCloseSwitches(List<String> list) {
        this.anyNeedCloseSwitches = list;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PushInnerPermissionChecklist(allNeedCloseSwitches=");
        sbLIZ.append(this.allNeedCloseSwitches);
        sbLIZ.append(", anyNeedCloseSwitches=");
        sbLIZ.append(this.anyNeedCloseSwitches);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
