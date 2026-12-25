package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper$clickAIPlaygroundDraft$2", f = "ClickDraftHelper.kt", l = {256, 266}, m = "invokeSuspend")
/* renamed from: X.18Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2899318Wh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<AwemeDraft> LLJJIJIIJIL;
    public final /* synthetic */ EditorProAIGCMediaItemModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2899318Wh(03KJ<AwemeDraft> r2, EditorProAIGCMediaItemModel editorProAIGCMediaItemModel, 03z4<? super C2899318Wh> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = editorProAIGCMediaItemModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C2899318Wh c2899318Wh = new C2899318Wh(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c2899318Wh.LLJJIJI = obj;
        return c2899318Wh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C2899218Wg c2899218Wg = C2899218Wg.LIZ;
            String strLIZ = ((AwemeDraft) this.LLJJIJIIJIL.element).LIZ();
            EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = this.LLJJIJIL;
            boolean z = ((AwemeDraft) this.LLJJIJIIJIL.element).LIZ.aigcWorkflowModel.epNewAigcFrameworkTask;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (c2899218Wg.LIZLLL(strLIZ, editorProAIGCMediaItemModel, z, this) == objLJFF) {
                02xm.LIZIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                030D.constructor-impl(Unit.LIZ);
                String strLIZ2 = ((AwemeDraft) this.LLJJIJIIJIL.element).LIZ();
                C2899218Wg.LIZ(strLIZ2, ((AwemeDraft) this.LLJJIJIIJIL.element).LIZ.aigcWorkflowModel.epNewAigcFrameworkTask).LJIIIIZZ(1FmM.CANCEL_AND_DELETE, 1Fmc.CREATION_ID, strLIZ2, "GenAITaskService");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03KJ<AwemeDraft> r6 = this.LLJJIJIIJIL;
        Object obj3 = r6.element;
        AwemeDraft awemeDraft = (AwemeDraft) obj3;
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData != null) {
            awemeDraft.LIZ.creativeFlowData = creativeFlowData;
        }
        EditorProAIGCMediaItemModel editorProAIGCMediaItemModel2 = this.LLJJIJIL;
        String strLIZ3 = ((AwemeDraft) obj3).LIZ();
        String str = editorProAIGCMediaItemModel2.mediaFilePath;
        Object obj4 = r6.element;
        String str2 = ((AwemeDraft) obj4).LJJJJIZL.shootWay;
        CreativeModel creativeModel = ((AwemeDraft) obj4).LIZ;
        String str3 = ((AwemeDraft) obj4).LJJJJIZL.videoCoverPath;
        this.LLJJIJI = null;
        this.LL = 2;
        if (C2899218Wg.LIZJ(strLIZ3, str, str2, creativeModel, str3, this) == objLJFF) {
            02xm.LIZIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$2");
            return objLJFF;
        }
        030D.constructor-impl(Unit.LIZ);
        String strLIZ22 = ((AwemeDraft) this.LLJJIJIIJIL.element).LIZ();
        C2899218Wg.LIZ(strLIZ22, ((AwemeDraft) this.LLJJIJIIJIL.element).LIZ.aigcWorkflowModel.epNewAigcFrameworkTask).LJIIIIZZ(1FmM.CANCEL_AND_DELETE, 1Fmc.CREATION_ID, strLIZ22, "GenAITaskService");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClickDraftHelper@c135.clickAIPlaygroundDraft$2");
        return unit2;
    }
}
