package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.wrapper.AIGCWorkflowWaveTask$run$1", f = "AIGCWorkflowWaveTask.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.1FRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1FRP LLJJIJI;
    public final /* synthetic */ C1FRT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FRN(C1FRP c1frp, C1FRT c1frt, 03z4<? super C1FRN> r4) {
        super(2, r4);
        this.LLJJIJI = c1frp;
        this.LLJJIJIIJIL = c1frt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FRN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowWaveTask@d19b.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1FRH c1frh = this.LLJJIJI.LLJJIJIIJIL;
            Map<String, 0W76> extras = this.LLJJIJIIJIL.getExtras();
            String str = this.LLJJIJI.LLJJIJIL.LIZ;
            this.LL = 1;
            if (C1FRH.LIZLLL(c1frh, extras, str, this) == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowWaveTask@d19b.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AIGCWorkflowWaveTask@d19b.run$1");
        return unit;
    }
}
