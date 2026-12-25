package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress$updateFirstDraftAsyncProgressForNewAIGCAIGC$1", f = "ProfileDraftTaskProgress.kt", l = {98, 103}, m = "invokeSuspend")
/* renamed from: X.1Fr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240321Fr0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IAIGCArchNewFrameworkDraftService LL;
    public int LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;
    public final /* synthetic */ 0Osy LLJJIJIL;
    public final /* synthetic */ 0M08 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240321Fr0(AwemeDraft awemeDraft, 0Osy r3, 0M08 r4, 03z4<? super C240321Fr0> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = awemeDraft;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C240321Fr0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "ProfileDraftTaskProgress@1fb5.updateFirstDraftAsyncProgressForNewAIGCAIGC$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 == r1) goto L5d
            if (r0 != r2) goto L9e
            X.042g.LIZIZ(r13)
        L16:
            X.0N9M r13 = (X.0N9M) r13
            if (r13 == 0) goto L2a
            X.0Osy r2 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r12.LLJJIJIIJIL
            X.0M08 r1 = r12.LLJJJ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet r0 = r0.aigcBusinessModel
            r2.getClass()
            X.0Osy.LJII(r0, r1, r13)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L30:
            X.042g.LIZIZ(r13)
            java.lang.Class<com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService> r6 = com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService r4 = (com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService) r4
            if (r4 != 0) goto L49
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L49:
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r12.LLJJIJIIJIL
            java.lang.String r0 = r0.LIZ()
            r12.LL = r4
            r12.LLJJIJI = r1
            java.lang.Object r13 = r4.LIZIZ(r0, r12)
            if (r13 != r3) goto L62
            X.C751802xm.LIZIZ(r5)
            return r3
        L5d:
            com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService r4 = r12.LL
            X.042g.LIZIZ(r13)
        L62:
            X.1FRD r13 = (X.C1FRD) r13
            if (r13 != 0) goto L6c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L6c:
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r0 = r13.LIZIZ
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig r0 = r0.archConfig
            if (r0 == 0) goto La6
            java.lang.String r1 = r0.source
            if (r1 == 0) goto La6
            X.0Osy r0 = r12.LLJJIJIL
            r0.getClass()
            boolean r0 = X.0Osy.LIZLLL(r1)
            if (r0 != 0) goto L89
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L89:
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r12.LLJJIJIIJIL
            java.lang.String r1 = r0.LIZ()
            r0 = 0
            r12.LL = r0
            r12.LLJJIJI = r2
            java.lang.Object r13 = r4.LIZJ(r1, r12)
            if (r13 != r3) goto L16
            X.C751802xm.LIZIZ(r5)
            return r3
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240321Fr0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
