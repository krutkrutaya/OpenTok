package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0llq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95350llq extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C07QX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95350llq(SkylightListViewModel skylightListViewModel, int i, C07QX c07qx) {
        super(0);
        this.LL = skylightListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c07qx;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C09MF<C07QX> state;
        C032S c032s = this.LL.LLLFF;
        if (c032s != null && (state = c032s.getState()) != null) {
            C09MF.LJIILLIIL(state, this.LLJJIJI, 1, Collections.singletonList(this.LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
