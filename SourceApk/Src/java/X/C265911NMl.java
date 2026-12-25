package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265911NMl implements 06Kn {
    public int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C265911NMl() {
        this(0);
    }

    public /* synthetic */ C265911NMl(int i) {
        this(0, null, null);
    }

    public C265911NMl(int i, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265911NMl)) {
            return false;
        }
        C265911NMl c265911NMl = (C265911NMl) obj;
        return this.LL == c265911NMl.LL && Intrinsics.LJI(this.LLJJIJI, c265911NMl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c265911NMl.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushBottomState(bottomType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bottomBtnText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bottomSchemaUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
