package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92120jgC extends AbstractC82620jEg {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL = "shop_orders_new";

    public C92120jgC(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C92120jgC.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92120jgC)) {
            return false;
        }
        C92120jgC c92120jgC = (C92120jgC) obj;
        return this.LL == c92120jgC.LL && Intrinsics.LJI(this.LLJJIJI, c92120jgC.LLJJIJI);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("us_unreachable_expand_item_");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USUnreachableExpandVO(expand=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", positionTag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
