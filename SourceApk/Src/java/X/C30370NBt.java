package X;

import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$queryPostedDraftEntrance$2", f = "DraftViewModel.kt", l = {828}, m = "invokeSuspend")
/* renamed from: X.0NBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30370NBt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftViewModel LLJJIJI;
    public final /* synthetic */ C0M08 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30370NBt(C0M08 c0m08, DraftViewModel draftViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = draftViewModel;
        this.LLJJIJIIJIL = c0m08;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C30370NBt(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftViewModel@38a5.queryPostedDraftEntrance$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DraftViewModel draftViewModel = this.LLJJIJI;
            C0M08 c0m08 = this.LLJJIJIIJIL;
            this.LL = 1;
            draftViewModel.getClass();
            03MN r0 = 03M1.LIZ;
            Object objLJI = 040A.LJI(this, 03Nw.LIZ, new C31380NFq(c0m08, draftViewModel, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("DraftViewModel@38a5.queryPostedDraftEntrance$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftViewModel@38a5.queryPostedDraftEntrance$2");
        return unit;
    }
}
