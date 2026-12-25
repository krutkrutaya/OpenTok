package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent$restartGeneration$1", f = "AIGCGenerationComponent.kt", l = {644}, m = "invokeSuspend")
/* renamed from: X.0wpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228870wpb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCGenerationComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228870wpb(AIGCGenerationComponent aIGCGenerationComponent, 03z4<? super C228870wpb> r3) {
        super(2, r3);
        this.LLJJIJI = aIGCGenerationComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C228870wpb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCGenerationComponent@e333.restartGeneration$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModelQ6 = this.LLJJIJI.q6();
            Activity activity = ((Scene) this.LLJJIJI.LLJLIL).mActivity;
            C228880wpc c228880wpc = new C228880wpc(this.LLJJIJI);
            boolean zLIZ = C277200yDg.LIZ();
            C228890wpd c228890wpd = new C228890wpd(this.LLJJIJI);
            this.LL = 1;
            if (aIGCOfflineProcessingViewModelQ6.Xa3(activity, c228880wpc, zLIZ, false, c228890wpd, this) == objLJFF) {
                02xm.LIZIZ("AIGCGenerationComponent@e333.restartGeneration$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCGenerationComponent@e333.restartGeneration$1");
        return unit;
    }
}
