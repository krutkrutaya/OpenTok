package com.ss.android.ugc.aweme.im.chatroom.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PreviewJoinButtonState implements Serializable {

    @03EW("enable")
    public final boolean enabled;

    @03EW("text")
    public final String text;

    public PreviewJoinButtonState() {
        this("", true);
    }

    public PreviewJoinButtonState(String str, boolean z) {
        this.text = str;
        this.enabled = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewJoinButtonState)) {
            return false;
        }
        PreviewJoinButtonState previewJoinButtonState = (PreviewJoinButtonState) obj;
        return Intrinsics.LJI(this.text, previewJoinButtonState.text) && this.enabled == previewJoinButtonState.enabled;
    }

    public int hashCode() {
        return (this.text.hashCode() * 31) + 00fM.T2(this.enabled);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewJoinButtonState(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
