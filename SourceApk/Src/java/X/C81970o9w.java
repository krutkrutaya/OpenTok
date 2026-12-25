package X;

import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0o9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81970o9w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C81950o9u LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81970o9w(C81950o9u c81950o9u, boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = c81950o9u;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke() {
        C81950o9u c81950o9u = this.LL;
        LiveData liveDataVc1 = c81950o9u.s3().vc1();
        final C81950o9u c81950o9u2 = this.LL;
        final boolean z = this.LLJJIJI;
        final boolean z2 = this.LLJJIJIIJIL;
        final boolean z3 = this.LLJJIJIL;
        liveDataVc1.observe(c81950o9u, new 01eI() { // from class: X.0o9v
            public final void onChanged(Object obj) {
                if (!0aS4.LIZ(c81950o9u2.E3().creativeModel) && z && z2 && z3) {
                    c81950o9u2.LLJJIJIL.LJIIJ(Boolean.TRUE);
                }
            }
        });
        return Unit.LIZ;
    }
}
