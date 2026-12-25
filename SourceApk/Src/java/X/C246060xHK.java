package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator$startSelection$2$1", f = "ProgressiveEffectPrefetchCoordinator.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0xHK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246060xHK extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C245930xH7 LLJJIJI;
    public final /* synthetic */ C246020xHG LLJJIJIIJIL;
    public final /* synthetic */ List<Effect> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246060xHK(C245930xH7 c245930xH7, C246020xHG c246020xHG, List<? extends Effect> list, 03z4<? super C246060xHK> r5) {
        super(1, r5);
        this.LLJJIJI = c245930xH7;
        this.LLJJIJIIJIL = c246020xHG;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C246060xHK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProgressiveEffectPrefetchCoordinator@7a22.startSelection$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C245930xH7 c245930xH7 = this.LLJJIJI;
            C246020xHG c246020xHG = this.LLJJIJIIJIL;
            List<Effect> list = this.LLJJIJIL;
            this.LL = 1;
            if (c245930xH7.LJIIIIZZ(c246020xHG, list, this) == objLJFF) {
                02xm.LIZIZ("ProgressiveEffectPrefetchCoordinator@7a22.startSelection$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProgressiveEffectPrefetchCoordinator@7a22.startSelection$2$1");
        return unit;
    }
}
