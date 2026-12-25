package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$observeDraftWithAsyncTasks$1$1$1", f = "DraftViewModel.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0dAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215210dAr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<0N9M> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ DraftViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215210dAr(03gM<0N9M> r2, String str, DraftViewModel draftViewModel, 03z4<? super C215210dAr> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = draftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C215210dAr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftViewModel@38a5.observeDraftWithAsyncTasks$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gM<0N9M> r3 = this.LLJJIJI;
                AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIL, 34);
                this.LL = 1;
                if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                    02xm.LIZIZ("DraftViewModel@38a5.observeDraftWithAsyncTasks$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException unused) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("overallStatus flow cancelled creationId: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            05xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftViewModel@38a5.observeDraftWithAsyncTasks$1$1$1");
        return unit;
    }
}
