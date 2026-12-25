package X;

import Y.AgS260S0100000_22_I1;
import androidx.lifecycle.FlowLiveDataConversions;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$initTrackStateListener$3", f = "FreeLayerPanelUISlotComponent.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.0ok9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95060ok9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C95010ok4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95060ok9(C95010ok4 c95010ok4, 03z4<? super C95060ok9> r3) {
        super(2, r3);
        this.LLJJIJI = c95010ok4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95060ok9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FreeLayerPanelUISlotComponent@c5ab.initTrackStateListener$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r3 = new 08Hj(07jk.LJIILIIL(FlowLiveDataConversions.asFlow(this.LLJJIJI.Y7().LLLZZIL())));
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJI, 13);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.initTrackStateListener$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.initTrackStateListener$3");
        return unit;
    }
}
