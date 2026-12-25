package com.ss.android.ugc.aweme.tools.draft.draftbox.utils.aigc;

import X.03gM;
import X.03z4;
import X.042Q;
import X.0N9M;
import X.0VEc;
import X.1FRD;
import X.1FqU;
import X.C0PCZ;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AIGCArchNewFrameworkDraftServiceImpl implements IAIGCArchNewFrameworkDraftService {
    public final AIGCWorkflowManagementApi LIZ = (AIGCWorkflowManagementApi) PluggableExtentionKt.pluggableSpi$default(AIGCWorkflowManagementApi.class, false, false, false, 14, (Object) null);

    @Override // com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService
    public final Object LIZ(1FRD r3, 03z4<? super 0VEc<1FRD>> r4) {
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LIZ;
        if (aIGCWorkflowManagementApi == null) {
            return null;
        }
        Object objLJ = aIGCWorkflowManagementApi.LJ(r3.LIZ, r4);
        return objLJ == 042Q.LJFF() ? objLJ : objLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    @Override // com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4<? super X.1FRD> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0wUV
            if (r0 == 0) goto L43
            r4 = r7
            X.0wUV r4 = (X.0wUV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r3)
        L22:
            X.0VEc r3 = (X.0VEc) r3
            if (r3 == 0) goto L51
            java.lang.Object r0 = X.1FWM.LIZIZ(r3)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L51
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            return r0
        L33:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r0 = r5.LIZ
            if (r0 == 0) goto L51
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.1Flu.LIZJ(r0, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.0wUV r4 = new X.0wUV
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L51:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.utils.aigc.AIGCArchNewFrameworkDraftServiceImpl.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService
    public final Object LIZJ(String str, 03z4 r3) {
        return 1FqU.LIZ.LIZIZ(str, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ee  */
    @Override // com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r20, X.03z4<? super kotlin.Unit> r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.draftbox.utils.aigc.AIGCArchNewFrameworkDraftServiceImpl.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.IAIGCArchNewFrameworkDraftService
    public final Object LJ(String str, C0PCZ c0pcz, Function1<? super List<String>, ? extends List<String>> function1, 03z4<? super 03gM<0N9M>> r5) {
        return 1FqU.LIZ.LJ(str, c0pcz, function1, r5);
    }
}
