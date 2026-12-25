package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMG implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1NQO LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ 0T8y LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    public C1NMG(02LM r1, IPdpStarter.PdpEnterParam pdpEnterParam, String str, C1NQO c1nqo, boolean z, C1NQN c1nqn, 0T8y r7, long j) {
        this.LL = r1;
        this.LLJJIJI = pdpEnterParam;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1nqo;
        this.LLJJJ = z;
        this.LLJJJIL = c1nqn;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1");
        try {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C1NPZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, this.LLJJJJ, this.LLJJJJJIL, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1");
        }
        02xm.LIZIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1");
    }
}
