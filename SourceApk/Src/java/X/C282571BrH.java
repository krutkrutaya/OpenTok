package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282571BrH implements 054R {
    public final int LL;
    public final 1TlB LLJJIJI;

    public C282571BrH(int i, 1TlB r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282571BrH)) {
            return false;
        }
        C282571BrH c282571BrH = (C282571BrH) obj;
        return this.LL == c282571BrH.LL && Intrinsics.LJI(this.LLJJIJI, c282571BrH.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixShopAssemHData(loadingStyle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contextProvider=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
