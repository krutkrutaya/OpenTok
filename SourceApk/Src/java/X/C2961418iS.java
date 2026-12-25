package X;

import Y.AgS269S0100000_31_I1;
import android.view.View;
import android.view.animation.Interpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene$hideEntranceWithAnimationV2$1", f = "AsyncTasksScene.kt", l = {258}, m = "invokeSuspend")
/* renamed from: X.18iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2961418iS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2961218iQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2961418iS(C2961218iQ c2961218iQ, 03z4<? super C2961418iS> r3) {
        super(2, r3);
        this.LLJJIJI = c2961218iQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2961418iS(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        C2915018ay c2915018ay;
        View view2;
        02xm.LIZ("AsyncTasksScene@382.hideEntranceWithAnimationV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                b bVarLIZ = AnonymousClass1960.LIZ(200L, (Interpolator) AnonymousClass1960.LIZJ.getValue(), 1.0f, 0.0f);
                AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 12);
                this.LL = 1;
                if (bVarLIZ.collect(agS269S0100000_31_I1, this) == objLJFF) {
                    02xm.LIZIZ("AsyncTasksScene@382.hideEntranceWithAnimationV2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!c2915018ay.LIZ && (view2 = this.LLJJIJI.LLLFF) != null) {
                00fM.LJLLILLLL(8, view2);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AsyncTasksScene@382.hideEntranceWithAnimationV2$1");
            return unit;
        } finally {
            if (!((C2915018ay) this.LLJJIJI.LLJL().LIZ).LIZ && (view = this.LLJJIJI.LLLFF) != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }
}
