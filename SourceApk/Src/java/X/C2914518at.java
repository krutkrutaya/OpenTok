package X;

import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksManagerComponent$taskIconClicked$1$2", f = "AsyncTasksManagerComponent.kt", l = {480}, m = "invokeSuspend")
/* renamed from: X.18at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914518at extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2914118ap LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2914518at(C2914118ap c2914118ap, 02LM r3, 03z4<? super C2914518at> r4) {
        super(2, r4);
        this.LLJJIJI = c2914118ap;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2914518at(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksManagerComponent@215e.taskIconClicked$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = this.LLJJIJI.R5();
            if (asyncTasksPanelViewModelR5 != null) {
                02LM r1 = this.LLJJIJIIJIL;
                C2958318hx c2958318hx = this.LLJJIJI.LLLF;
                this.LL = 1;
                if (asyncTasksPanelViewModelR5.Ma3(r1, c2958318hx, this) == objLJFF) {
                    02xm.LIZIZ("AsyncTasksManagerComponent@215e.taskIconClicked$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AsyncTasksManagerComponent@215e.taskIconClicked$1$2");
        return unit;
    }
}
