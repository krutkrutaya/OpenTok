package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210660rDy extends 0Lo9 {
    public final String LJ;

    public C210660rDy(String str) {
        super("im_share_live_show_cover", (String) null, 0N7r.TEA, 6);
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210660rDy) && Intrinsics.LJI(this.LJ, ((C210660rDy) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MsgShareLiveThumbnailLoaded(msgUUID=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
