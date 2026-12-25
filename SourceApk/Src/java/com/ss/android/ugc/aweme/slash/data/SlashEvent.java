package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import X.11Jd;
import X.AbstractC175690SBb;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SlashEvent extends AbstractC175690SBb implements Serializable {
    public static final 11Jd Companion = new 11Jd();

    @03EW("actions")
    public final List<SlashEventAction> actions;

    @03EW("name")
    public final String name;

    public SlashEvent() {
        this(null, null);
    }

    public SlashEvent(String str, List<SlashEventAction> list) {
        this.name = str;
        this.actions = list;
    }

    public final SlashEvent copy(String str, List<SlashEventAction> list) {
        return new SlashEvent(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashEvent)) {
            return false;
        }
        SlashEvent slashEvent = (SlashEvent) obj;
        return Intrinsics.LJI(this.name, slashEvent.name) && Intrinsics.LJI(this.actions, slashEvent.actions);
    }

    public final List<SlashEventAction> getActions() {
        return this.actions;
    }

    @Override // X.AbstractC175690SBb
    public String getEventName() {
        String str = this.name;
        return str == null ? "" : str;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SlashEventAction> list = this.actions;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlashEvent(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
