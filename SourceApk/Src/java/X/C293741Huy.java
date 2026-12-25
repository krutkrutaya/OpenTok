package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Huy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293741Huy extends RuntimeException {
    public final Object LL;
    public final Throwable LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C293741Huy(Object obj, Throwable th, int i, String str) {
        super(th);
        this.LL = obj;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final C293741Huy copy(Object obj, Throwable th, int i, String str) {
        return new C293741Huy(obj, th, i, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293741Huy)) {
            return false;
        }
        C293741Huy c293741Huy = (C293741Huy) obj;
        return Intrinsics.LJI(this.LL, c293741Huy.LL) && Intrinsics.LJI(this.LLJJIJI, c293741Huy.LLJJIJI) && this.LLJJIJIIJIL == c293741Huy.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c293741Huy.LLJJIJIL);
    }

    public final int getCode() {
        return this.LLJJIJIIJIL;
    }

    public final String getExtraMsg() {
        return this.LLJJIJIL;
    }

    public final Object getNodeTag() {
        return this.LL;
    }

    public final Throwable getT() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        Object obj = this.LL;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Throwable th = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (th != null ? th.hashCode() : 0)) * 31) + this.LLJJIJIIJIL) * 31;
        String str = this.LLJJIJIL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WaveException(nodeTag=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", t=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extraMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
