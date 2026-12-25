package X;

import com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget$onLoad$1", f = "LiveAsrHostWidget.kt", l = {558}, m = "invokeSuspend")
/* renamed from: X.1LRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveAsrHostWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LRT(LiveAsrHostWidget liveAsrHostWidget, InterfaceC252503z4<? super C1LRT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = liveAsrHostWidget;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LRT(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAsrHostWidget@a55f.onLoad$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI.LLLFFI.taskDelayMin * 60 * 1000;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveAsrHostWidget@a55f.onLoad$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.R();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAsrHostWidget@a55f.onLoad$1");
        return unit;
    }
}
