package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272931H5z implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public transient String LLJJJIL = "";

    static {
        C1H30.LIZ();
    }

    public C272931H5z(int i, int i2, String str, String str2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C272931H5z)) {
            return false;
        }
        C272931H5z c272931H5z = (C272931H5z) r3;
        return c272931H5z.LL == this.LL && c272931H5z.LLJJIJIL == this.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C272931H5z) && Intrinsics.LJI(((C272931H5z) r3).LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272931H5z)) {
            return false;
        }
        C272931H5z c272931H5z = (C272931H5z) obj;
        return this.LL == c272931H5z.LL && this.LLJJIJI == c272931H5z.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c272931H5z.LLJJIJIIJIL) && this.LLJJIJIL == c272931H5z.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c272931H5z.LLJJJ);
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C272931H5z)) {
            return null;
        }
        C272931H5z c272931H5z = (C272931H5z) r6;
        return new C1H62(c272931H5z.LL != this.LL, c272931H5z.LLJJIJIL != this.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinEmojiNumItem(number=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emojiShowCnt=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", needAnimate=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", emoji=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
