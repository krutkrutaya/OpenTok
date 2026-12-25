package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$observeText2ImageDraftAigcArch$1$1$workflowId$1", f = "DraftViewModel.kt", l = {353}, m = "invokeSuspend")
/* renamed from: X.0dJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217470dJj extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ DraftViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217470dJj(DraftViewModel draftViewModel, String str, AIGCWorkflowCreationService aIGCWorkflowCreationService, 03z4<? super C217470dJj> r5) {
        super(2, r5);
        this.LLJJIJI = draftViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aIGCWorkflowCreationService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217470dJj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "DraftViewModel@38a5.observeText2ImageDraftAigcArch$1$1$workflowId$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L48
            if (r0 != r2) goto Lb5
            X.042g.LIZIZ(r8)
        L14:
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r8.iterator()
        L1f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1FRD r0 = (X.1FRD) r0
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r0 = r0.LIZIZ
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig r0 = r0.archConfig
            if (r0 == 0) goto L46
            java.lang.String r1 = r0.source
        L36:
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = com.ss.android.ugc.aweme.aigc.asynctask.Source.TEXT_TO_IMAGE
            java.lang.String r0 = r0.getSource()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1f
            r4.add(r2)
            goto L1f
        L46:
            r1 = r5
            goto L36
        L48:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r0 = r7.LLJJIJI
            X.0O2T r1 = r0.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r1.LIZ(r0)
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.LIZ
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel r0 = r0.aigcWorkflowModel
            if (r0 == 0) goto Lbd
            boolean r0 = r0.hasAigcNewFrameworkTask
            if (r0 != r2) goto Lbd
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = r7.LLJJIJIL
            java.lang.String r0 = r7.LLJJIJIIJIL
            r7.LL = r2
            java.lang.Object r8 = r1.LJJIIJ(r0, r7)
            if (r8 != r3) goto L14
            X.02xm.LIZIZ(r6)
            return r3
        L73:
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r4.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r0 = r1.next()
            X.1FRD r0 = (X.1FRD) r0
            java.lang.String r0 = r0.LIZ
            r3.add(r0)
            goto L82
        L94:
            com.bytedance.keva.Keva r0 = X.0oRF.LIZ
            java.lang.String r2 = r7.LLJJIJIIJIL
            com.bytedance.keva.Keva r1 = X.0oRF.LIZ
            java.lang.String r0 = ""
            java.lang.String r1 = r1.getString(r2, r0)
            int r0 = r1.length()
            if (r0 <= 0) goto Lb0
            boolean r0 = r3.contains(r1)
            if (r0 == 0) goto Lb0
        Lac:
            X.02xm.LIZIZ(r6)
            return r1
        Lb0:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r3)
            goto Lac
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            X.02xm.LIZIZ(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217470dJj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
