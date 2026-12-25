package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import X.C1DJ3;
import X.C1DJ4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenEvent extends C1DJ3 implements Serializable {
    public static final C1DJ4 Companion = new Object() { // from class: X.1DJ4
    };

    @03EW("actions")
    public final List<RavenEventAction> actions;

    @03EW("name")
    public final String name;

    public RavenEvent() {
        this(null, null);
    }

    public RavenEvent(String str, List<RavenEventAction> list) {
        this.name = str;
        this.actions = list;
    }

    public final RavenEvent copy(String str, List<RavenEventAction> list) {
        return new RavenEvent(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenEvent)) {
            return false;
        }
        RavenEvent ravenEvent = (RavenEvent) obj;
        return Intrinsics.LJI(this.name, ravenEvent.name) && Intrinsics.LJI(this.actions, ravenEvent.actions);
    }

    public final List<RavenEventAction> getActions() {
        return this.actions;
    }

    @Override // X.C1DJ3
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
        List<RavenEventAction> list = this.actions;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenEvent(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
