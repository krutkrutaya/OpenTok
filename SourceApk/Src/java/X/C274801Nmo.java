package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274801Nmo implements 0kea<1Dmn>, 0JKL {
    public final 1Dmn LL;
    public int LLJJIJI = 50000;

    public C274801Nmo(1Dmn r2) {
        this.LL = r2;
    }

    public final /* bridge */ /* synthetic */ Object a2() {
        return this.LL;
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
        return (obj instanceof C274801Nmo) && Intrinsics.LJI(this.LL, ((C274801Nmo) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuMynaViewModel(vm=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
