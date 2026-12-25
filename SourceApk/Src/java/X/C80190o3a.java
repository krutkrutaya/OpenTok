package X;

import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0o3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80190o3a implements 19Tc {
    public final /* synthetic */ 19TX LIZ;

    public C80190o3a(19TX r1) {
        this.LIZ = r1;
    }

    public final void Ps() {
        if (!this.LIZ.LLLLLJIL()) {
            Rs();
        } else {
            19TX r4 = this.LIZ;
            r4.LLLLLLIL(new AwS512S0100000_22_I1(r4, 797), new AwS512S0100000_22_I1(this.LIZ, 798));
        }
    }

    public final void Qs() {
        this.LIZ.LLLLILI(7);
    }

    public final void Rs() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C80200o3b(this.LIZ, null), 3);
    }
}
