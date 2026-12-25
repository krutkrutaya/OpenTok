package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene$showEntranceWithAnimation$1", f = "AsyncTasksScene.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.18fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2942618fQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2961218iQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2942618fQ(C2961218iQ c2961218iQ, 03z4<? super C2942618fQ> r3) {
        super(2, r3);
        this.LLJJIJI = c2961218iQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2942618fQ(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        02xm.LIZ("AsyncTasksScene@382.showEntranceWithAnimation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C2961218iQ c2961218iQ = this.LLJJIJI;
                c2961218iQ.LLLILZLLLI = true;
                this.LL = 1;
                if (c2961218iQ.LLL(this) == objLJFF) {
                    02xm.LIZIZ("AsyncTasksScene@382.showEntranceWithAnimation$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            this.LLJJIJI.LLLILZLLLI = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AsyncTasksScene@382.showEntranceWithAnimation$1");
            return unit;
        } finally {
            view = this.LLJJIJI.LLLFF;
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            this.LLJJIJI.LLLILZLLLI = false;
        }
    }
}
