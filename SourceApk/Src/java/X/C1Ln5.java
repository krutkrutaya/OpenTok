package X;

import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ln5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Ln5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LL;
    public final /* synthetic */ ExploreFeedStateSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Ln5(C193041Luv c193041Luv, ExploreFeedStateSharedVM exploreFeedStateSharedVM) {
        super(1);
        this.LL = c193041Luv;
        this.LLJJIJI = exploreFeedStateSharedVM;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj, Boolean.valueOf(((C1Ln4) this.LLJJIJI.getState()).LLJJIJI));
        return Unit.LIZ;
    }
}
