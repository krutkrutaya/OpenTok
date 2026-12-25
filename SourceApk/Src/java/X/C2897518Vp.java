package X;

import Y.AgS269S0100000_31_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.EditorProAIGCComponent$observeTaskStatus$1", f = "EditorProAIGCComponent.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.18Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2897518Vp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2897318Vn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2897518Vp(C2897318Vn c2897318Vn, 03z4<? super C2897518Vp> r3) {
        super(2, r3);
        this.LLJJIJI = c2897318Vn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2897518Vp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProAIGCComponent@c6d2.observeTaskStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = this.LLJJIJI.r5().LJFF(this.LLJJIJI.getLifecycle(), this.LLJJIJI.getCreationId());
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 1);
            this.LL = 1;
            if (r3.collect(agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("EditorProAIGCComponent@c6d2.observeTaskStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProAIGCComponent@c6d2.observeTaskStatus$1");
        return unit;
    }
}
