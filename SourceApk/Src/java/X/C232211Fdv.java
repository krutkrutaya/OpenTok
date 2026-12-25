package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftConfig;
import java.util.Map;
import kotlin.Unit;

@InterfaceC230911Fbp(artifacts = {C231451Fch.class, C229521FZa.class, C231521Fco.class, C231531Fcp.class, C231551Fcr.class})
@InterfaceC230921Fbq(artifacts = {})
/* renamed from: X.1Fdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232211Fdv implements InterfaceC227651FRv<C1FYS<TemplateUpdateDraftConfig>, TemplateUpdateDraftConfig, C231661Fd2, Unit> {
    public static final 0zh9 LIZJ = new 0zh9();
    public final C231591Fcv LIZ = C231591Fcv.LIZ;
    public final C228981FWy LIZIZ = C228981FWy.LIZ;

    public static void LJFF(String str, Throwable th) throws C1FRT {
        throw new C1FRT(300001, str, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(new BuiltinNodeErrorCustomContext(300001, str, null, null, null, EnumC229431FYr.CLIENT_BUSINESS.getValue(), null, null, null)), th, null, 16, null);
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<C231661Fd2> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<Unit> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return "post_processing";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftConfig> r8, X.C231661Fd2 r9, X.03z4<? super kotlin.Unit> r10) throws X.C1FRT {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C231681Fd4
            if (r0 == 0) goto L21
            r5 = r10
            X.1Fd4 r5 = (X.C231681Fd4) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L33
            if (r0 != r6) goto L2b
            goto L27
        L21:
            X.1Fd4 r5 = new X.1Fd4
            r5.<init>(r7, r10)
            goto L12
        L27:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L77
            goto L74
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            java.io.Serializable r0 = r8.getConfig()
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftConfig r0 = (com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftConfig) r0
            if (r0 == 0) goto L48
            boolean r0 = r0.enabled
            if (r0 != 0) goto L48
            r0 = 1
        L43:
            if (r0 == 0) goto L4a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            r0 = 0
            goto L43
        L4a:
            java.lang.String r0 = r9.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L9a
            java.lang.String r0 = r9.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L9a
            java.lang.String r0 = r9.LIZLLL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L9a
            X.0zh9 r2 = X.C232211Fdv.LIZJ     // Catch: java.lang.Throwable -> L77
            java.lang.String r1 = r9.LIZ     // Catch: java.lang.Throwable -> L77
            X.1Fd3 r0 = new X.1Fd3     // Catch: java.lang.Throwable -> L77
            r0.<init>(r7, r9, r3)     // Catch: java.lang.Throwable -> L77
            r5.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L77
            java.lang.Object r0 = r2.LIZ(r1, r0, r5)     // Catch: java.lang.Throwable -> L77
            if (r0 != r4) goto L74
            return r4
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L77:
            r2 = move-exception
            boolean r0 = r2 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L99
            boolean r0 = r2 instanceof X.C1FRT
            if (r0 == 0) goto L81
            throw r2
        L81:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Template draft update failed: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LJFF(r0, r2)
            throw r3
        L99:
            throw r2
        L9a:
            java.lang.String r0 = "creationId, workflowId or downloaded result path is blank"
            LJFF(r0, r3)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232211Fdv.LIZLLL(X.1FYS, X.1Fd2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C231661Fd2 r19, X.03z4<? super kotlin.Unit> r20) throws X.C1FRT {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232211Fdv.LJII(X.1Fd2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return "TemplateUpdateDraftNode";
    }
}
