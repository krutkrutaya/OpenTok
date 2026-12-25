package X;

import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavBackStackEntryState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C552802Ge extends 02zD implements Function1<NavBackStackEntry, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ AnonymousClass0026 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 04PO<NavBackStackEntryState> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C552802Ge(05Kr r2, 05Kr r3, AnonymousClass0026 anonymousClass0026, boolean z, 04PO<NavBackStackEntryState> r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = anonymousClass0026;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        this.LL.element = true;
        this.LLJJIJI.element = true;
        this.LLJJIJIIJIL.LJIJJLI((NavBackStackEntry) obj, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
