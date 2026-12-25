package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCBackgroundAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCIconAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCTextAtom;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCCoverLayout implements Serializable {

    @03EW("background")
    public final TUCBackgroundAtom background;

    @03EW("icon")
    public final TUCIconAtom icon;

    @03EW("title")
    public final TUCTextAtom title;

    public TUCCoverLayout() {
        this(null, null, null);
    }

    public TUCCoverLayout(TUCBackgroundAtom tUCBackgroundAtom, TUCTextAtom tUCTextAtom, TUCIconAtom tUCIconAtom) {
        this.background = tUCBackgroundAtom;
        this.title = tUCTextAtom;
        this.icon = tUCIconAtom;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCCoverLayout)) {
            return false;
        }
        TUCCoverLayout tUCCoverLayout = (TUCCoverLayout) obj;
        return Intrinsics.LJI(this.background, tUCCoverLayout.background) && Intrinsics.LJI(this.title, tUCCoverLayout.title) && Intrinsics.LJI(this.icon, tUCCoverLayout.icon);
    }

    public int hashCode() {
        TUCBackgroundAtom tUCBackgroundAtom = this.background;
        int iHashCode = (tUCBackgroundAtom == null ? 0 : tUCBackgroundAtom.hashCode()) * 31;
        TUCTextAtom tUCTextAtom = this.title;
        int iHashCode2 = (iHashCode + (tUCTextAtom == null ? 0 : tUCTextAtom.hashCode())) * 31;
        TUCIconAtom tUCIconAtom = this.icon;
        return iHashCode2 + (tUCIconAtom != null ? tUCIconAtom.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCCoverLayout(background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
