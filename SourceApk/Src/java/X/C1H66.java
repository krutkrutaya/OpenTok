package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H66 implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1H66(String str, int i, String str2, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        i = (i2 & 2) != 0 ? EnumC211111EZn.EMOJI.getType() : i;
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1H66)) {
            return false;
        }
        C1H66 c1h66 = (C1H66) r3;
        return Intrinsics.LJI(this.LL, c1h66.LL) && this.LLJJIJI == c1h66.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1H66) && Intrinsics.LJI(this.LL, ((C1H66) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H66)) {
            return false;
        }
        C1H66 c1h66 = (C1H66) obj;
        return Intrinsics.LJI(this.LL, c1h66.LL) && this.LLJJIJI == c1h66.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1h66.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C1H66)) {
            return null;
        }
        return new C1H6A(!Intrinsics.LJI(r6.LL, this.LL), ((C1H66) r6).LLJJIJI != this.LLJJIJI);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPopSelectEmojiItem(emoji=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
