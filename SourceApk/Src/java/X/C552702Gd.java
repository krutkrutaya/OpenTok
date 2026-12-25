package X;

import android.os.Bundle;
import androidx.navigation.NavBackStackEntry;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C552702Gd extends 02zD implements Function1<NavBackStackEntry, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ AnonymousClass0026 LLJJIJI;
    public final /* synthetic */ C002O LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C552702Gd(05Kr r2, AnonymousClass0026 anonymousClass0026, C002O c002o, Bundle bundle) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = anonymousClass0026;
        this.LLJJIJIIJIL = c002o;
        this.LLJJIJIL = bundle;
    }

    public final Object invoke(Object obj) {
        this.LL.element = true;
        this.LLJJIJI.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, (NavBackStackEntry) obj, 03FD.INSTANCE);
        return Unit.LIZ;
    }
}
