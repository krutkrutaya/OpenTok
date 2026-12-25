package X;

import Y.AgS269S0100000_31_I1;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$initObserver$1", f = "AsyncTasksPanelViewModel.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.18as, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914418as extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AsyncTasksPanelViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2914418as(AsyncTasksPanelViewModel asyncTasksPanelViewModel, 03z4<? super C2914418as> r3) {
        super(2, r3);
        this.LLJJIJI = asyncTasksPanelViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2914418as(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AsyncTasksPanelViewModel@6d48.initObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AsyncTasksPanelViewModel asyncTasksPanelViewModel = this.LLJJIJI;
            03gj r2 = asyncTasksPanelViewModel.LLJLIL;
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(asyncTasksPanelViewModel, 15);
            this.LL = 1;
            if (r2.collect(agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.initObserver$1");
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
