package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShortAnswerAnimationConfig implements Serializable {

    @03EW("type")
    public final String type;

    public ShortAnswerAnimationConfig() {
        this(null);
    }

    public ShortAnswerAnimationConfig(String str) {
        this.type = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShortAnswerAnimationConfig) && Intrinsics.LJI(this.type, ((ShortAnswerAnimationConfig) obj).type);
    }

    public int hashCode() {
        String str = this.type;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortAnswerAnimationConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
