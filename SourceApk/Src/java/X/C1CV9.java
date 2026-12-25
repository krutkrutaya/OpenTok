package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CV9 extends 02zD implements Function2<String, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ 0G1g LL;
    public final /* synthetic */ Function0<033M> LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;
    public final /* synthetic */ 0GCo LLJJJIL;
    public final /* synthetic */ 0G1n LLJJJJ;
    public final /* synthetic */ 0F5a LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CV9(0G1g r2, 0G1m r3, ShopMallMixFragment shopMallMixFragment, int i, Map map, 0GCo r7, 0G1o r8, 0F5a r9) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = shopMallMixFragment;
        this.LLJJIJIL = i;
        this.LLJJJ = map;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Function1 function1 = (Function1) obj2;
        040a r0 = this.LL.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033M r1 = (033M) this.LLJJIJI.invoke();
        0G1g r6 = this.LL;
        r6.LIZJ = 040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C1CVA(this.LLJJIJIIJIL, str, this.LLJJIJIL, r6, this.LLJJJ, function1, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null), 3);
        return Unit.LIZ;
    }
}
