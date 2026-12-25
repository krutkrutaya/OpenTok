package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74600nsF implements 07QX {
    public final String LL;
    public final Long LLJJIJI;
    public final Long LLJJIJIIJIL;

    public C74600nsF(String str, Long l, Long l2) {
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = l2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74600nsF)) {
            return false;
        }
        C74600nsF c74600nsF = (C74600nsF) obj;
        return Intrinsics.LJI(this.LL, c74600nsF.LL) && Intrinsics.LJI(this.LLJJIJI, c74600nsF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c74600nsF.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LLJJIJIIJIL;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiSliderAverageReactionItem(emojiContent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", voteAverage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", answerCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
