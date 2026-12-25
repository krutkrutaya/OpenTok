package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ap1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255691Ap1 implements 0Rap, InterfaceC255701Ap2 {
    public final List<C255651Aox> LL;
    public final boolean LLJJIJI;

    public C255691Ap1(List<C255651Aox> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final boolean LJIJI() {
        return this.LLJJIJI;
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
        if (!(obj instanceof C255691Ap1)) {
            return false;
        }
        C255691Ap1 c255691Ap1 = (C255691Ap1) obj;
        return Intrinsics.LJI(this.LL, c255691Ap1.LL) && this.LLJJIJI == c255691Ap1.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255701Ap2
    public final List<C255651Aox> getImageList() {
        return this.LL;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1NimbleImageListData(imageList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
