package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.bridge.AIGCGenerationVisibilityBridge$onCreate$1", f = "AIGCGenerationVisibilityBridge.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0wkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225660wkQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC225680wkS LLJJIJI;
    public final /* synthetic */ C225780wkc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225660wkQ(InterfaceC225680wkS interfaceC225680wkS, C225780wkc c225780wkc, 03z4<? super C225660wkQ> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC225680wkS;
        this.LLJJIJIIJIL = c225780wkc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C225660wkQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AIGCGenerationVisibilityBridge@7a52.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<InterfaceC225580wkI> r3 = this.LLJJIJI.Q9();
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJIIJIL, 7);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("AIGCGenerationVisibilityBridge@7a52.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
