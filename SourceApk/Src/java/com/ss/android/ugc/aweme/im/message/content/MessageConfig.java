package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MessageConfig implements Serializable {

    @03EW("preview_hint")
    public final PreviewHint previewHint;

    public MessageConfig() {
        this(null);
    }

    public MessageConfig(PreviewHint previewHint) {
        this.previewHint = previewHint;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MessageConfig) && Intrinsics.LJI(this.previewHint, ((MessageConfig) obj).previewHint);
    }

    public int hashCode() {
        PreviewHint previewHint = this.previewHint;
        if (previewHint == null) {
            return 0;
        }
        return previewHint.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageConfig(previewHint=");
        sbLIZ.append(this.previewHint);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
