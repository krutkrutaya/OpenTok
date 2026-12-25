package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import X.C11U6;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NodeUpdate implements Serializable {
    public static final C11U6 Companion = new Object() { // from class: X.11U6
    };

    @03EW("node")
    public final String node;

    @03EW("type")
    public final String type;

    public NodeUpdate() {
        this(null, null);
    }

    public NodeUpdate(String str, String str2) {
        this.type = str;
        this.node = str2;
    }
}
