package com.ss.android.ugc.awemepushapi.model;

import X.03EW;
import X.0axA;
import X.C1F99;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SilentMsg implements Serializable {
    public static final C1F99 Companion = new Object() { // from class: X.1F99
    };
    public String data;

    @03EW("silent_scene")
    public final String scene;
    public int type;

    public SilentMsg() {
        this("LANDING_INBOX");
    }

    public SilentMsg(String str) {
        this.scene = str;
        this.type = 0axA.SILENT_PUSH_DEFAULT.ordinal();
        this.data = "";
    }

    public final void setData(String str) {
        this.data = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SilentMsg(type: ");
        sbLIZ.append(this.type);
        sbLIZ.append(", scene: ");
        sbLIZ.append(this.scene);
        sbLIZ.append(", data: ");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
