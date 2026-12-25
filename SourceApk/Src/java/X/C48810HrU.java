package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48810HrU extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ Forest LL;
    public final /* synthetic */ RequestParams LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 03KJ<C48730HrM> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48810HrU(Forest forest, RequestParams requestParams, String str, Function1<? super 0AVU, Unit> function1, boolean z, long j, 03KJ<C48730HrM> r9) {
        super(1);
        this.LL = forest;
        this.LLJJIJI = requestParams;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = z;
        this.LLJJJIL = j;
        this.LLJJJJ = r9;
    }

    public final Object invoke(Object obj) {
        0AVU r4 = (0AVU) obj;
        if (this.LL.shouldSkipBuiltinReuse$forest_release(r4, this.LLJJIJI)) {
            this.LL.fetchResourceAsyncWithoutReuse(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        } else {
            0AVU r3 = this.LL.reuseResponse$forest_release(r4, (C48730HrM) this.LLJJJJ.element, this.LLJJIJI, this.LLJJJIL);
            this.LL.triggerCallback$forest_release(this.LLJJJ, this.LLJJIJIL, r3);
            0AJU.LIZ.LJIIJ(new 1E3g(this.LLJJIJIIJIL, r4));
            0ACb.LIZ(r3);
            Function2 function2 = 0AbX.LIZ;
            0AbX.LJ(r3, (Runnable) null);
        }
        return Unit.LIZ;
    }
}
