package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.02y9;
import X.03BU;
import X.03z4;
import X.0NAU;
import X.0U72;
import X.0VFt;
import X.0VFu;
import X.0VFv;
import X.0VFw;
import X.0W76;
import X.1FMO;
import X.1FMc;
import X.1FMg;
import X.1FRC;
import X.1FTc;
import X.1FmK;
import X.1Fn0;
import X.C77460Ptq;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.model.SourceCreationAsyncTaskInfoWorkflowStateTransform;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class EpCreationAsyncTaskInfoAdapter extends C77460Ptq implements SourceCreationAsyncTaskInfoWorkflowStateTransform {
    public final Set<Source> LIZ;

    public EpCreationAsyncTaskInfoAdapter() {
        this(null, 3);
    }

    public EpCreationAsyncTaskInfoAdapter(LinkedHashMap linkedHashMap, int i) {
        super((i & 1) != 0 ? 02y9.LJIIJ(new Pair[]{new Pair("QUOTA", new 0VFt()), new Pair("IMAGE_UPLOAD", new 0VFu()), new Pair("SERVER", new 1FTc()), new Pair("PROGRESS", new 0VFv()), new Pair("DOWNLOAD", new 0VFw())}) : linkedHashMap, (i & 2) != 0 ? 0U72.LIZ : null, null, 4, null);
        this.LIZ = 03BU.LJLZ(new Source[]{Source.EDITOR_PRO_AIGC_T2I, Source.EDITOR_PRO_AIGC_T2V, Source.EDIT_AI_PLAYGROUND});
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZ(com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter r12, X.1FRC r13, X.03z4<? super X.0NAU> r14) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter.LIZ(com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter, X.1FRC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZIZ(com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter r6, X.1FRC r7, X.03z4<? super java.lang.String> r8) {
        /*
            boolean r0 = r8 instanceof X.1FYL
            if (r0 == 0) goto L6a
            r4 = r8
            X.1FYL r4 = (X.1FYL) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L29
            if (r0 != r5) goto L70
            X.042g.LIZIZ(r1)
        L22:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L78
            if (r1 == 0) goto L78
            return r1
        L29:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "EPCreationServerNode"
            X.1FMc r1 = r7.LIZJ(r0)
            boolean r0 = r1 instanceof X.1FMe
            if (r0 == 0) goto L78
            X.1FMe r1 = (X.1FMe) r1
            if (r1 == 0) goto L78
            java.util.Map r1 = r1.LIZ
            if (r1 == 0) goto L78
            X.1FZx r0 = X.1FZx.INSTANCE
            r0.getClass()
            java.lang.String r0 = "server_task_id"
            java.lang.Object r3 = r1.get(r0)
            X.0W76 r3 = (X.0W76) r3
            if (r3 == 0) goto L78
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FYQ r0 = new X.1FYQ
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r4.LLJJIJIIJIL = r5
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r4)
            if (r1 != r6) goto L22
            return r6
        L6a:
            X.1FYL r4 = new X.1FYL
            r4.<init>(r6, r8)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            java.lang.String r1 = ""
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter.LIZIZ(com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter, X.1FRC, X.03z4):java.lang.Object");
    }

    @Override // X.C77460Ptq
    public final Map<String, 0W76> collectReaderArtifacts(1FRC r3) {
        return 02y9.LJIILLIIL(r3.LJII, super.collectReaderArtifacts(r3));
    }

    @Override // X.C77460Ptq
    public Object derivePayload(1FRC r2, 03z4<? super 0NAU> r3) {
        return LIZ(this, r2, r3);
    }

    @Override // X.C77460Ptq
    public Object deriveServerTaskId(1FRC r2, 03z4<? super String> r3) {
        return LIZIZ(this, r2, r3);
    }

    @Override // X.C77460Ptq
    public final String deriveTaskStatus(1FRC r4) {
        String strDeriveTaskStatus = super.deriveTaskStatus(r4);
        if (!Intrinsics.LJI(strDeriveTaskStatus, "STARTED")) {
            return strDeriveTaskStatus;
        }
        Function1<1FRC, 1FMc> function1 = this.stateMapperByStep.get(deriveTaskStep(r4));
        Object objInvoke = function1 != null ? function1.invoke(r4) : null;
        return objInvoke instanceof 1FMg ? "STOPPED" : objInvoke instanceof 1FMO ? "CANCELED" : strDeriveTaskStatus;
    }

    @Override // X.InterfaceC73410PnJ
    public Set<Source> getSources() {
        return this.LIZ;
    }

    @Override // X.InterfaceC73410PnJ
    public final Object transform(1FRC r2, Source source, 03z4<? super 1FmK> r4) {
        return 1Fn0.LIZ(this, r2, source, r4);
    }
}
