package com.ss.android.ugc.aweme.slash.cell.arc;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SlashCommonEvent implements Serializable {

    @03EW("actions")
    public final List<SlashCommonAction> actions;

    @03EW("name")
    public final String name;

    public SlashCommonEvent() {
        this(null, null);
    }

    public SlashCommonEvent(String str, List<SlashCommonAction> list) {
        this.name = str;
        this.actions = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashCommonEvent)) {
            return false;
        }
        SlashCommonEvent slashCommonEvent = (SlashCommonEvent) obj;
        return Intrinsics.LJI(this.name, slashCommonEvent.name) && Intrinsics.LJI(this.actions, slashCommonEvent.actions);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SlashCommonAction> list = this.actions;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final boolean isCellShowEvent() {
        return Intrinsics.LJI(this.name, "cell_show");
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlashCommonEvent(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
