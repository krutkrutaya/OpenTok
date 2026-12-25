package X;

import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88370oYm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbsSceneAdaptationScene LL;
    public final /* synthetic */ 04bg LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88370oYm(AbsSceneAdaptationScene absSceneAdaptationScene, 04bg r3, int i, int i2) {
        super(0);
        this.LL = absSceneAdaptationScene;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(this.LL.requireFragmentActivity());
        tuxImmersionBarLJ.LIZIZ.LJIILL();
        tuxImmersionBarLJ.LJ(this.LLJJIJI.LJI);
        tuxImmersionBarLJ.LIZ(false);
        tuxImmersionBarLJ.LIZJ(false, false);
        tuxImmersionBarLJ.LIZIZ.LJIILIIL(00eu.LJIIIIZZ(this.LLJJIJIIJIL) > 0.5d);
        tuxImmersionBarLJ.LIZIZ.LJIIIIZZ(00eu.LJIIIIZZ(this.LLJJIJIL) > 0.5d);
        tuxImmersionBarLJ.LIZLLL();
        return Unit.LIZ;
    }
}
