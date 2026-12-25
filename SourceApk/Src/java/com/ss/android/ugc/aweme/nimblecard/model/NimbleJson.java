package com.ss.android.ugc.aweme.nimblecard.model;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class NimbleJson {

    @03EW("description")
    public final String description;

    @03EW("templates")
    public final List<Template> templates;

    @03EW("version")
    public final String version;

    public NimbleJson() {
        this(null, null, null, 7, null);
    }

    public NimbleJson(String str, String str2, List<Template> list) {
        this.version = str;
        this.description = str2;
        this.templates = list;
    }

    public NimbleJson(String str, String str2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NimbleJson(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", templates=");
        sbLIZ.append(this.templates);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
