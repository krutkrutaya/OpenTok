package com.bytedance.android.livesdk.game.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SwitchExtraForOpen {

    @03EW("schema_for_open")
    public String schemaForOpen;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.schemaForOpen != null) {
            sb.append(", schema_for_open=");
            sb.append(this.schemaForOpen);
        }
        sb.replace(0, 2, "SwitchExtraForOpen{");
        sb.append('}');
        return sb.toString();
    }
}
