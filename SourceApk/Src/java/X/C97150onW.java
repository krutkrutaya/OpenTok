package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerActionSimulation$doAction$2", f = "StickerActionSimulation.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0onW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97150onW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C97140onV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97150onW(C97140onV c97140onV, 03z4<? super C97150onW> r3) {
        super(2, r3);
        this.LLJJIJI = c97140onV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97150onW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerActionSimulation@6bca.doAction$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LIZIZ();
            this.LLJJIJI.LIZJ();
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("StickerActionSimulation@6bca.doAction$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZIZ();
        MotionEvent motionEventLIZJ = this.LLJJIJI.LIZJ();
        if (motionEventLIZJ != null) {
            ((0PH2) this.LLJJIJI.LIZIZ.getValue()).LIZIZ(motionEventLIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerActionSimulation@6bca.doAction$2");
        return unit;
    }
}
