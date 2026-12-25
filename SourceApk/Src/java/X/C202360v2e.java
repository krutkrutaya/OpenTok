package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202360v2e extends 02zD implements Function1<List<? extends C220120voS>, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C0EEA LLJJIJI;
    public final /* synthetic */ CompletionBlock<C0EV0> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202360v2e(05Kr r2, C0EEA c0eea, CompletionBlock<C0EV0> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0eea;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C202350v2d(this.LLJJIJI, list, this.LLJJIJIIJIL, null), 3);
        }
        return Unit.LIZ;
    }
}
