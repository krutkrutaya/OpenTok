package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223371N6o implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public int LLJJIJIIJIL = 0;
    public final C223361N6n LLJJIJIL;

    public C223371N6o(int i, String str, C223361N6n c223361N6n) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIL = c223361N6n;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C223371N6o)) {
            return false;
        }
        C223371N6o c223371N6o = (C223371N6o) r4;
        return Intrinsics.LJI(this.LLJJIJI, c223371N6o.LLJJIJI) && this.LL == c223371N6o.LL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C223371N6o) {
            return Intrinsics.LJI(this.LLJJIJI, ((C223371N6o) r3).LLJJIJI);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223371N6o)) {
            return false;
        }
        C223371N6o c223371N6o = (C223371N6o) obj;
        return this.LL == c223371N6o.LL && Intrinsics.LJI(this.LLJJIJI, c223371N6o.LLJJIJI) && this.LLJJIJIIJIL == c223371N6o.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c223371N6o.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentMoreItem(expandingCommentCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(",commentId='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("', buttonStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
