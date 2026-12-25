package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321771VHb implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final CharSequence LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;

    public C321771VHb() {
        this(0);
    }

    public /* synthetic */ C321771VHb(int i) {
        this(null, null, null, null, 2, 0, null, new 084X(Boolean.FALSE));
    }

    public C321771VHb(String str, String str2, String str3, CharSequence charSequence, int i, int i2, String str4, 084X<Boolean> r8) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = charSequence;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C321771VHb)) {
            return false;
        }
        C321771VHb c321771VHb = (C321771VHb) obj;
        return Intrinsics.LJI(this.LL, c321771VHb.LL) && Intrinsics.LJI(this.LLJJIJI, c321771VHb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c321771VHb.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c321771VHb.LLJJIJIL) && this.LLJJJ == c321771VHb.LLJJJ && this.LLJJJIL == c321771VHb.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c321771VHb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c321771VHb.LLJJJJJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CharSequence charSequence = this.LLJJIJIL;
        int iHashCode4 = (((((iHashCode3 + (charSequence == null ? 0 : charSequence.hashCode())) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31;
        String str4 = this.LLJJJJ;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushMiddleState(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tagText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", contentChar=");
        sbLIZ.append((Object) this.LLJJIJIL);
        sbLIZ.append(", contentLimitLines=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", middleAlignment=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", middleSchemaUrl=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onUpdateUIWhenShow=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
