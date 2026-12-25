package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2253017sE implements 07QX {
    public final boolean LL;
    public final int LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C2253017sE(int i, boolean z, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = awS520S0100000_30_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2253017sE)) {
            return false;
        }
        C2253017sE c2253017sE = (C2253017sE) r3;
        return this.LL == c2253017sE.LL && this.LLJJIJI == c2253017sE.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C2253017sE;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
