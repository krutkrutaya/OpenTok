package X;

import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFaqPanel;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFaqPanel$onViewCreated$4", f = "AiCoachFaqPanel.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0wcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220860wcg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiCoachFaqPanel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220860wcg(AiCoachFaqPanel aiCoachFaqPanel, 03z4<? super C220860wcg> r3) {
        super(2, r3);
        this.LLJJIJI = aiCoachFaqPanel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220860wcg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiCoachFaqPanel@b105.onViewCreated$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = C220870wch.LIZ(((MviViewModel) this.LLJJIJI.LLLLII.getValue()).LLJJIJI, AFwS206S0000000_26_I1.get$arr$(338));
            C220850wcf c220850wcf = new C220850wcf(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c220850wcf) == objLJFF) {
                02xm.LIZIZ("AiCoachFaqPanel@b105.onViewCreated$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachFaqPanel@b105.onViewCreated$4");
        return unit;
    }
}
