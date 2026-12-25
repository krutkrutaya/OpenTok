package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper$clickAIPlaygroundDraft$hasTasks$1", f = "ClickDraftHelper.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.0dJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217490dJl extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<AwemeDraft> LLJJIJI;
    public final /* synthetic */ 1Fqi LLJJIJIIJIL;
    public final /* synthetic */ 1Ft0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217490dJl(03KJ<AwemeDraft> r2, 1Fqi r3, 1Ft0 r4, 03z4<? super C217490dJl> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217490dJl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        AIGCWorkflowModel aIGCWorkflowModel;
        02xm.LIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$hasTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.element = this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL.LJ);
            18Wg r3 = 18Wg.LIZ;
            String str = this.LLJJIJIL.LJ;
            AwemeDraft awemeDraft = (AwemeDraft) this.LLJJIJI.element;
            boolean z = false;
            if (awemeDraft != null && (creativeModel = awemeDraft.LIZ) != null && (aIGCWorkflowModel = creativeModel.aigcWorkflowModel) != null && aIGCWorkflowModel.epNewAigcFrameworkTask) {
                z = true;
            }
            this.LL = 1;
            obj = r3.LIZIZ(str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$hasTasks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$hasTasks$1");
        return obj;
    }
}
