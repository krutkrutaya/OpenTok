package X;

import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationConfigData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268991XTr extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ C269001XTs<RUN> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX INFO: Incorrect field signature: TRUN; */
    public final /* synthetic */ InterfaceC269061XTy LLJJIJIL;
    public final /* synthetic */ EffectLocationConfigData LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/1XTs<TRUN;>;LX/05Kr;Ljava/lang/Object;TRUN;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Ljava/lang/String;Z)V */
    public C268991XTr(C269001XTs c269001XTs, 05Kr r3, Object obj, InterfaceC269061XTy interfaceC269061XTy, EffectLocationConfigData effectLocationConfigData, String str, boolean z) {
        super(2);
        this.LL = c269001XTs;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = interfaceC269061XTy;
        this.LLJJJ = effectLocationConfigData;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C269001XTs<RUN> c269001XTs = this.LL;
        0N3k<RUN> r5 = c269001XTs.LIZJ;
        if (r5 != 0 && !this.LLJJIJI.element && c269001XTs.LJIIJJI == this.LLJJIJIIJIL && r5.LIZ(this.LLJJIJIL)) {
            this.LLJJIJI.element = true;
            C269001XTs<RUN> c269001XTs2 = this.LL;
            boolean z = c269001XTs2.LJIIL;
            c269001XTs2.LJIIL = false;
            c269001XTs2.LJIIJJI = null;
            if (zBooleanValue) {
                r5.LIZJ(this.LLJJIJIL, "permission", "granted", 02y8.LJ(new Pair("prompt_shown", Integer.valueOf(zBooleanValue2 ? 1 : 0))));
                C269041XTw c269041XTw = this.LL.LIZIZ;
                if (c269041XTw != null) {
                    c269041XTw.LIZ();
                }
                this.LL.LIZJ(this.LLJJIJIL, this.LLJJJ, true);
            } else {
                r5.LIZJ(this.LLJJIJIL, "permission", "denied", 02y8.LJ(new Pair("prompt_shown", Integer.valueOf(zBooleanValue2 ? 1 : 0))));
                r5.LIZIZ(this.LLJJIJIL, "denied", this.LLJJJIL, 02y9.LJII());
                if (this.LLJJJJ && z) {
                    this.LL.LJIIIIZZ(this.LLJJIJIL, this.LLJJJ);
                }
            }
        }
        return Unit.LIZ;
    }
}
