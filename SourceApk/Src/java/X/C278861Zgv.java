package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278861Zgv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278861Zgv(FragmentManager fragmentManager, Fragment fragment) {
        super(0);
        this.LL = fragmentManager;
        this.LLJJIJI = fragment;
    }

    public final Object invoke() {
        00H0 r2 = this.LL.LJIIJ();
        r2.LJJ(this.LLJJIJI, Lifecycle.State.STARTED);
        r2.LJIIL();
        return Unit.LIZ;
    }
}
