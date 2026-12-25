package X;

import Y.AgS191S0200000_31_I1;
import Y.AgS269S0100000_31_I1;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel$initAllTasksFromFlow$1", f = "AsyncTasksPanelViewModel.kt", l = {666, 674}, m = "invokeSuspend")
/* renamed from: X.18Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2900118Wp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AsyncTasksPanelViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2900118Wp(AsyncTasksPanelViewModel asyncTasksPanelViewModel, String str, 03z4<? super C2900118Wp> r4) {
        super(2, r4);
        this.LLJJIJI = asyncTasksPanelViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2900118Wp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.18Wq] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksPanelViewModel@6d48.initAllTasksFromFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AsyncTasksPanelViewModel asyncTasksPanelViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = asyncTasksPanelViewModel.Na3(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.initAllTasksFromFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.initAllTasksFromFlow$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.Ra3().LJIIIIZZ(1FmM.RESTORE, 1Fmc.CREATION_ID, this.LLJJIJIIJIL, "AsyncTaskViewModel");
        }
        final AsyncTasksPanelViewModel asyncTasksPanelViewModel2 = this.LLJJIJI;
        final 03gM r0 = asyncTasksPanelViewModel2.Ra3().LJFF(null, this.LLJJIJIIJIL);
        ?? r3 = new 03gM<List<? extends C2914618au>>() { // from class: X.18Wq
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r0.collect(new AgS191S0200000_31_I1(r5, asyncTasksPanelViewModel2, 3), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 14);
        this.LL = 2;
        if (r3.collect(agS269S0100000_31_I1, this) == objLJFF) {
            02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.initAllTasksFromFlow$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.initAllTasksFromFlow$1");
        return unit2;
    }
}
