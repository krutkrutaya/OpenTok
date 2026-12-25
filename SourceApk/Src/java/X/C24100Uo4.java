package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.minidrama.common.component.limitedfree.BlockingLimitedFreeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24100Uo4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<BlockingLimitedFreeFragment> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24100Uo4(03KJ<BlockingLimitedFreeFragment> r2, Function0<Unit> function0, FragmentManager fragmentManager) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = fragmentManager;
    }

    public final Object invoke() {
        Fragment fragment = (Fragment) this.LL.element;
        if (fragment != null) {
            00H0 r0 = this.LLJJIJIIJIL.LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIIJJI();
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
