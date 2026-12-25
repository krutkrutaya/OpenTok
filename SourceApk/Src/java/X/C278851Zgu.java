package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278851Zgu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FragmentManager LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278851Zgu(FragmentManager fragmentManager, Fragment fragment) {
        super(0);
        this.LL = fragmentManager;
        this.LLJJIJI = fragment;
    }

    public final Object invoke() {
        00H0 r3 = this.LL.LJIIJ();
        r3.LIZJ(2131386324, this.LLJJIJI, "go_deals_content");
        r3.LJJ(this.LLJJIJI, Lifecycle.State.STARTED);
        r3.LJIIL();
        return Unit.LIZ;
    }
}
