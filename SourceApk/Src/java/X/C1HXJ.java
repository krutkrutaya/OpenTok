package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.Callable;

/* renamed from: X.1HXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HXJ implements Callable {
    public final /* synthetic */ EffectPlatform LL;
    public final /* synthetic */ Effect LLJJIJI;

    public /* synthetic */ C1HXJ(EffectPlatform effectPlatform, Effect effect) {
        this.LL = effectPlatform;
        this.LLJJIJI = effect;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        EffectPlatform effectPlatform = this.LL;
        Effect effect = this.LLJJIJI;
        C751302xh c751302xh = EffectPlatform.LLJJJ;
        effectPlatform.getClass();
        C751802xm.LIZ("EffectPlatform@7ec2.markEffectUsed$1L");
        EffectManager effectManager = effectPlatform.LL.LIZIZ;
        if (effectManager == null || effect == null) {
            C751802xm.LIZIZ("EffectPlatform@7ec2.markEffectUsed$1L");
            return null;
        }
        effectManager.getEffectPlatform().LJIJJ(effect);
        C751802xm.LIZIZ("EffectPlatform@7ec2.markEffectUsed$1L");
        return null;
    }
}
