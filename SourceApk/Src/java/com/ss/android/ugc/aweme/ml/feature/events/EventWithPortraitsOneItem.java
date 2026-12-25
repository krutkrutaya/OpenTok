package com.ss.android.ugc.aweme.ml.feature.events;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventWithPortraitsOneItem {

    @03EW("name")
    public String name;

    @03EW("names")
    public List<String> names;

    @03EW("portraits")
    public List<String> portraits;

    public final String getName() {
        return this.name;
    }

    public final List<String> getNames() {
        return this.names;
    }

    public final List<String> getPortraits() {
        return this.portraits;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setNames(List<String> list) {
        this.names = list;
    }

    public final void setPortraits(List<String> list) {
        this.portraits = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", names=");
        sbLIZ.append(this.names);
        sbLIZ.append(", portraits=");
        sbLIZ.append(this.portraits);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
