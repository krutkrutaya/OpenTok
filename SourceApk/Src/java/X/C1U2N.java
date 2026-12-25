package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1U2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2N implements C1U2H {
    public final String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 10Bc LIZJ;
    public final /* synthetic */ WeakReference<C1U2I> LIZLLL;
    public final /* synthetic */ String LJ;

    public C1U2N(String str, 10Bc r2, WeakReference<C1U2I> weakReference, String str2) {
        this.LIZIZ = str;
        this.LIZJ = r2;
        this.LIZLLL = weakReference;
        this.LJ = str2;
        this.LIZ = str;
    }

    @Override // X.C1U2H
    public final void LIZ(AwS562S0100000_41_I1 awS562S0100000_41_I1, boolean z) {
        10Bc r0 = this.LIZJ;
        String str = this.LIZIZ;
        C292611U2x.LIZ(r0, str, z, new C1U2M(z, this.LIZLLL, this.LJ, str, awS562S0100000_41_I1));
    }

    @Override // X.C1U2H
    public final String getRequestId() {
        return this.LIZ;
    }
}
