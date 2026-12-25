package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1FmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237381FmG extends 196b {
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0wOl(CoroutineExceptionHandler.LLIIJI, 17)));
    public static final Set<18Wm> LJ;
    public static final Set<18Wm> LJFF;
    public static final Set<String> LJI;
    public static final 0U71 LJII;
    public static final 02zH<C235231Fin> LJIIIIZZ;
    public final C237391FmH LIZ = new C237391FmH();
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1174));
    public final EnumC237271Fm5 LIZJ = EnumC237271Fm5.NEW_FRAMEWORK;

    static {
        Set<18Wm> setLJLZ = 03BU.LJLZ(new 18Wm[]{18Wm.EDITOR_PRO_AI_CREATE, 18Wm.EDITOR_PRO_AI_EXTEND, 18Wm.EDITOR_PRO_AI_TRANSITION, 18Wm.MAGIC, 18Wm.AI_VIDEO_TOOL});
        LJ = setLJLZ;
        LJFF = 06Y8.LJIILJJIL(18Wm.TEMPLATE, setLJLZ);
        LJI = 03BU.LJLZ(new String[]{"AIGCWorkflowUploadNode", "EPCreationServerNode", "MagicI2VRefreshFrameNode", "MagicI2VServerNode", "TemplateCreationServerNode"});
        LJII = new 0U71(0);
        LJIIIIZZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1173));
    }

    public final void LIZ(String str, boolean z) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        0Kmd draftHelper;
        if (c0.LJJJJJ(str) || (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) == null || (draftHelper = iCreationAsyncTaskManagerLIZ.getDraftHelper()) == null) {
            return;
        }
        draftHelper.LIZ(str, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r9, java.lang.String r10, java.util.Set<? extends X.18Wn> r11, X.03z4<? super kotlin.Unit> r12) throws X.09uT {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C237471FmP
            if (r0 == 0) goto L7a
            r5 = r12
            X.1FmP r5 = (X.C237471FmP) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r6 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 == r2) goto L3f
            if (r0 == r3) goto L99
            if (r0 != r6) goto L80
            X.042g.LIZIZ(r7)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r7)
            X.1Fm1 r0 = X.C237231Fm1.LIZ
            r5.LL = r9
            r5.LLJJIJI = r10
            r5.LLJJIJIIJIL = r11
            r5.LLJJJIL = r2
            java.lang.Object r7 = r0.LIZ(r9, r5)
            if (r7 != r4) goto L4e
            return r4
        L3f:
            java.lang.Object r11 = r5.LLJJIJIIJIL
            java.util.Set r11 = (java.util.Set) r11
            java.lang.Object r10 = r5.LLJJIJI
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r7)
        L4e:
            X.1Fm5 r7 = (X.EnumC237271Fm5) r7
            int[] r1 = X.C237261Fm4.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            r1 = 0
            if (r0 == r2) goto L65
            if (r0 == r3) goto L88
            if (r0 == r6) goto L9f
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L65:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.0U4G.LIZ()
            if (r0 == 0) goto L9f
            r5.LL = r1
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r6
            java.lang.Object r0 = r0.LJIIJ(r9, r10, r5)
            if (r0 != r4) goto L28
            return r4
        L7a:
            X.1FmP r5 = new X.1FmP
            r5.<init>(r8, r12)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            X.1FmH r0 = r8.LIZ
            r5.LL = r1
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r3
            java.lang.Object r0 = r0.LIZIZ(r9, r10, r11, r5)
            if (r0 != r4) goto L9c
            return r4
        L99:
            X.042g.LIZIZ(r7)
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LIZIZ(java.lang.String, java.lang.String, java.util.Set, X.03z4):java.lang.Object");
    }

    public final void LIZJ(String str) {
        this.LIZ.LIZJ(str);
    }

    public final void LIZLLL(C237371FmF c237371FmF) {
        EnumC237441FmM enumC237441FmM = c237371FmF.LIZ;
        EnumC237601Fmc enumC237601Fmc = c237371FmF.LIZIZ;
        String str = c237371FmF.LIZJ;
        if (c0.LJJJJJ(str)) {
            return;
        }
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C237351FmD(enumC237601Fmc, str, this, c237371FmF, enumC237441FmM, null), 3);
    }

    public final 03gM LJFF(Lifecycle lifecycle, String str) {
        return c0.LJJJJJ(str) ? 0Uvu.LL : new 09z5(new C237401FmI(str, lifecycle, this, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x012b -> B:50:0x012c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r38, X.03z4<? super java.util.List<X.19jZ>> r39) throws X.09uT {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Set<18Wm> LJII() {
        07gV r1 = new 07gV();
        if (((Boolean) C237721Fmo.LIZ.getValue()).booleanValue()) {
            r1.addAll(LJ);
        }
        if (((Boolean) C237731Fmp.LIZ.getValue()).booleanValue()) {
            r1.add(18Wm.TEMPLATE);
        }
        return r1.build();
    }

    public final EnumC237271Fm5 LJIIIIZZ() {
        return this.LIZJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0041, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b2 -> B:15:0x0041). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x010f -> B:52:0x0123). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.util.List<java.lang.String> r16, X.03z4<? super java.util.List<X.19jZ>> r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LJIIIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C237591Fmb
            if (r0 == 0) goto L7a
            r6 = r10
            X.1Fmb r6 = (X.C237591Fmb) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 == r2) goto L4e
            if (r0 != r4) goto L80
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L2b
            r5 = r1
        L2b:
            java.lang.String r0 = "true"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L36:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r8.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = (com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi) r1
            if (r1 == 0) goto L2b
            X.1Fcl r0 = X.C231491Fcl.INSTANCE
            r6.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZLLL(r9, r0, r6)
            if (r1 != r7) goto L51
            return r7
        L4e:
            X.042g.LIZIZ(r1)
        L51:
            X.0VEc r1 = (X.0VEc) r1
            if (r1 == 0) goto L2b
            java.lang.Object r3 = X.C1FWM.LIZIZ(r1)
            X.0W76 r3 = (X.0W76) r3
            if (r3 == 0) goto L2b
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1Fmn r0 = new X.1Fmn
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r6)
            if (r1 != r7) goto L26
            return r7
        L7a:
            X.1Fmb r6 = new X.1Fmb
            r6.<init>(r8, r10)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056 A[PHI: r1
  0x0056: PHI (r1v12 java.lang.String) = (r1v9 java.lang.String), (r1v13 java.lang.String) binds: [B:30:0x0054, B:28:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005a A[PHI: r1
  0x005a: PHI (r1v11 java.lang.String) = (r1v9 java.lang.String), (r1v12 java.lang.String) binds: [B:30:0x0054, B:32:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d0 A[PHI: r3 r8 r12
  0x00d0: PHI (r3v2 X.1FMY) = (r3v1 X.1FMY), (r3v4 X.1FMY) binds: [B:60:0x00cf, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r8v6 com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext) = 
  (r8v4 com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext)
  (r8v10 com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext)
 binds: [B:60:0x00cf, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r12v2 com.ss.android.ugc.aweme.aigc.asynctask.Source) = (r12v1 com.ss.android.ugc.aweme.aigc.asynctask.Source), (r12v4 com.ss.android.ugc.aweme.aigc.asynctask.Source) binds: [B:60:0x00cf, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r11, com.ss.android.ugc.aweme.aigc.asynctask.Source r12, X.03z4<? super X.C235381Fj2> r13) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LJIIJJI(java.lang.String, com.ss.android.ugc.aweme.aigc.asynctask.Source, X.03z4):java.lang.Object");
    }

    public final Object LJIIL(String str, boolean z, 03z4<? super Unit> r9) {
        AIGCWorkflowManagementApi aIGCWorkflowManagementApi = (AIGCWorkflowManagementApi) this.LIZIZ.getValue();
        if (aIGCWorkflowManagementApi == null) {
            return Unit.LIZ;
        }
        Object objLJIIIIZZ = aIGCWorkflowManagementApi.LJIIIIZZ(str, C754002y8.LJ(new Pair(C231491Fcl.INSTANCE, ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(String.valueOf(z)))), new 0Uc0(0), r9);
        return objLJIIIIZZ == 042Q.LJFF() ? objLJIIIIZZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C237421FmK r37, X.03z4<? super X.19jZ> r38) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LJIILIIL(X.1FmK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C1FRD r10, X.0Ptp<X.C237421FmK> r11, X.03z4<? super X.C237421FmK> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C237451FmN
            if (r0 == 0) goto La3
            r7 = r12
            X.1FmN r7 = (X.C237451FmN) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r4 = 0
            r8 = 3
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 == r3) goto L57
            if (r0 == r5) goto L7c
            if (r0 != r8) goto Laa
            java.lang.Object r3 = r7.LL
            X.1FmK r3 = (X.C237421FmK) r3
            X.042g.LIZIZ(r1)
        L2d:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L33
            java.lang.String r1 = ""
        L33:
            r2 = 0
            r0 = 262141(0x3fffd, float:3.67338E-40)
            X.1FmK r1 = X.C237421FmK.LIZ(r3, r1, r4, r2, r0)
        L3b:
            return r1
        L3c:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = X.0U4G.LIZ()
            if (r2 != 0) goto L46
            return r4
        L46:
            java.lang.String r0 = r10.LIZ
            r7.LL = r10
            r7.LLJJIJI = r11
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r3
            java.lang.Object r1 = r2.LIZ(r0, r7)
            if (r1 != r6) goto L64
            return r6
        L57:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = r7.LLJJIJIIJIL
            java.lang.Object r11 = r7.LLJJIJI
            X.0Ptp r11 = (X.0Ptp) r11
            java.lang.Object r10 = r7.LL
            X.1FRD r10 = (X.C1FRD) r10
            X.042g.LIZIZ(r1)
        L64:
            X.0eGz r1 = (X.0eGz) r1
            if (r1 != 0) goto L69
            return r4
        L69:
            X.1FRC r0 = X.C1FR9.LIZ(r10, r1, r4)
            r7.LL = r10
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r4
            r7.LLJJJIL = r5
            java.lang.Object r1 = r11.transform(r0, r7)
            if (r1 != r6) goto L87
            return r6
        L7c:
            java.lang.Object r2 = r7.LLJJIJI
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = (com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService) r2
            java.lang.Object r10 = r7.LL
            X.1FRD r10 = (X.C1FRD) r10
            X.042g.LIZIZ(r1)
        L87:
            X.1FmK r1 = (X.C237421FmK) r1
            java.lang.String r0 = r1.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L3b
            java.lang.String r0 = r10.LIZ
            r7.LL = r1
            r7.LLJJIJI = r4
            r7.LLJJJIL = r8
            java.lang.Object r0 = r2.LJJIII(r0, r7)
            if (r0 != r6) goto La0
            return r6
        La0:
            r3 = r1
            r1 = r0
            goto L2d
        La3:
            X.1FmN r7 = new X.1FmN
            r7.<init>(r9, r12)
            goto L12
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237381FmG.LJIILJJIL(X.1FRD, X.0Ptp, X.03z4):java.lang.Object");
    }
}
