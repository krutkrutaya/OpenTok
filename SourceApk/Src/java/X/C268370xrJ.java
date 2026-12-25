package X;

import com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268370xrJ extends 02zD implements Function1<Set<? extends String>, Unit> {
    public final /* synthetic */ EffectBridge LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<InterfaceC268380xrK> LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C268370xrJ(EffectBridge effectBridge, int i, List<? extends InterfaceC268380xrK> list, Effect effect, String str) {
        super(1);
        this.LL = effectBridge;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = effect;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        Set set = (Set) obj;
        if (this.LL.LLJJJJLIIL == this.LLJJIJI) {
            for (InterfaceC268380xrK interfaceC268380xrK : this.LLJJIJIIJIL) {
                if (set.contains(interfaceC268380xrK.getName()) || interfaceC268380xrK.LJII(this.LLJJIJIL)) {
                    EffectBridge effectBridge = this.LL;
                    Effect effect = this.LLJJIJIL;
                    effectBridge.LLJJJJJIL = effect;
                    effectBridge.LJJII(interfaceC268380xrK, effect, this.LLJJJ, null);
                }
            }
        }
        return Unit.LIZ;
    }
}
