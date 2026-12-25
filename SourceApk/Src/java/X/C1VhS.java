package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.camera.core.scheduler.IMCameraCoreScheduler$updateTiming$1", f = "IMCameraCoreScheduler.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.1VhS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VhS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1VhV LLJJIJI;
    public final /* synthetic */ 1EXL LLJJIJIIJIL;
    public final /* synthetic */ 1EdY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VhS(C1VhV c1VhV, 1EXL r3, 1EdY r4, 03z4<? super C1VhS> r5) {
        super(2, r5);
        this.LLJJIJI = c1VhV;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1VhS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMCameraCoreScheduler@e2e2.updateTiming$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1VhV c1VhV = this.LLJJIJI;
            1EXL r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1VhV.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMCameraCoreScheduler@e2e2.updateTiming$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((09dS) obj).LJIILIIL(this.LLJJIJIL);
        C1VhX c1VhX = this.LLJJIJI.LIZIZ;
        040A.LIZLLL(c1VhX.LIZ, (CoroutineContext) null, (040F) null, new C1VhW(c1VhX, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMCameraCoreScheduler@e2e2.updateTiming$1");
        return unit;
    }
}
