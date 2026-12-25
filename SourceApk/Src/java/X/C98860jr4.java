package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98860jr4 extends AbstractC82620jEg {
    public final C98930jrB LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C98860jr4() {
        this(null);
    }

    public C98860jr4(C98930jrB c98930jrB) {
        this.LL = c98930jrB;
        this.LLJJIJI = EnumC91560jfI.FLOAT_AREA.getValue();
        this.LLJJIJIIJIL = "float_area_item";
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C98860jr4.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C98860jr4) && Intrinsics.LJI(this.LL, ((C98860jr4) obj).LL);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        C98930jrB c98930jrB = this.LL;
        if (c98930jrB == null) {
            return 0;
        }
        return c98930jrB.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFloatAreaVO(usBonusFloatVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
