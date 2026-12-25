package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFL implements 07QX {
    public final EnumC215471Eqh LL;

    public C1GFL(EnumC215471Eqh enumC215471Eqh) {
        this.LL = enumC215471Eqh;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C1GFL) && this.LL == ((C1GFL) r4).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
