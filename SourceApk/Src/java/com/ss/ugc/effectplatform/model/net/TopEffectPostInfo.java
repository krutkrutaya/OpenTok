package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TopEffectPostInfo implements Serializable {
    public int user_count;

    public TopEffectPostInfo() {
        this(0);
    }

    public TopEffectPostInfo(int i) {
        this.user_count = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TopEffectPostInfo) && this.user_count == ((TopEffectPostInfo) obj).user_count;
    }

    public int hashCode() {
        return this.user_count;
    }

    public final void setUser_count(int i) {
        this.user_count = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopEffectPostInfo(user_count=");
        sbLIZ.append(this.user_count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
