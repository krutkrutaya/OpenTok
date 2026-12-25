package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMK extends 02zD implements Function1<0GPH<RecomDataWrapper>, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1<0GPH<RecomDataWrapper>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BMK(Function1 function1, 05Kr r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        07e7.LJ(new 0KAU(this.LL, this.LLJJIJI, (0GPH) obj));
        return Unit.LIZ;
    }
}
