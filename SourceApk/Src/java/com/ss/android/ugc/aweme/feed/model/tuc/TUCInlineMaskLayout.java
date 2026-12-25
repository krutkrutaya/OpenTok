package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCTextAtom;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TUCInlineMaskLayout implements Serializable {

    @03EW("title")
    public final TUCTextAtom title;

    public TUCInlineMaskLayout() {
        this(null);
    }

    public TUCInlineMaskLayout(TUCTextAtom tUCTextAtom) {
        this.title = tUCTextAtom;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TUCInlineMaskLayout) && Intrinsics.LJI(this.title, ((TUCInlineMaskLayout) obj).title);
    }

    public int hashCode() {
        TUCTextAtom tUCTextAtom = this.title;
        if (tUCTextAtom == null) {
            return 0;
        }
        return tUCTextAtom.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCInlineMaskLayout(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
