package com.ss.android.ugc.aweme.editorpro.recordtab;

import X.00fM;
import X.02y4;
import X.0Kig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EditorTabState implements 0Kig {
    public static final int $stable = 0;
    public final boolean refresh;

    public EditorTabState(boolean z) {
        this.refresh = z;
    }

    public final EditorTabState copy(boolean z) {
        return new EditorTabState(z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EditorTabState) && this.refresh == ((EditorTabState) obj).refresh;
    }

    public final boolean getRefresh() {
        return this.refresh;
    }

    public int hashCode() {
        return 00fM.T2(this.refresh);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorTabState(refresh=");
        sbLIZ.append(this.refresh);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
