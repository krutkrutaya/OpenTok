package X;

import Y.AgS255S0100000_17_I1;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$observeText2ImageDraftAigcArch$1$1$1", f = "DraftViewModel.kt", l = {363, 366}, m = "invokeSuspend")
/* renamed from: X.0dJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217480dJk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ DraftViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217480dJk(AIGCWorkflowCreationService aIGCWorkflowCreationService, String str, String str2, DraftViewModel draftViewModel, 03z4<? super C217480dJk> r6) {
        super(2, r6);
        this.LLJJIJI = aIGCWorkflowCreationService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = draftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C217480dJk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJII = obj;
        02xm.LIZ("DraftViewModel@38a5.observeText2ImageDraftAigcArch$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException unused) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("t2i arch observe cancelled: ");
            sbLIZ.append(this.LLJJIJIL);
            05xg.LIZLLL(r2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
        }
        if (i == 0) {
            042g.LIZIZ(objLJII);
            AIGCWorkflowCreationService aIGCWorkflowCreationService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJII = aIGCWorkflowCreationService.LJII(str, new 0PCZ((Lifecycle) null, false, false, 15), new 0Ptq((LinkedHashMap) null, (Map) null, (Map) null, 7, (DefaultConstructorMarker) null), this);
            if (objLJII == objLJFF) {
                02xm.LIZIZ("DraftViewModel@38a5.observeText2ImageDraftAigcArch$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJII);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftViewModel@38a5.observeText2ImageDraftAigcArch$1$1$1");
                return unit;
            }
            042g.LIZIZ(objLJII);
        }
        03gM r3 = 07jk.LJIIZILJ(new 0PCa(this.LLJJIJIL, (03gM) objLJII));
        AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJJ, 35);
        this.LL = 2;
        if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
            02xm.LIZIZ("DraftViewModel@38a5.observeText2ImageDraftAigcArch$1$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftViewModel@38a5.observeText2ImageDraftAigcArch$1$1$1");
        return unit2;
    }
}
