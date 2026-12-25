package Y;

import X.033M;
import X.034B;
import X.03SW;
import X.03gY;
import X.03z4;
import X.042Q;
import X.050n;
import X.0dGx;
import X.0gjA;
import X.0sej;
import X.0tno;
import X.10Sx;
import X.1VAc;
import X.C128000fM;
import X.C164290RmF;
import X.C1FPJ;
import X.C1G2W;
import X.C1G2Z;
import X.C226031FLp;
import X.C226041FLq;
import X.C226051FLr;
import X.C227081FPq;
import X.C228501FVc;
import X.C228511FVd;
import X.C228551FVh;
import X.C228591FVl;
import X.C233041FfG;
import X.C235661FjU;
import X.C237761Fms;
import X.C240381Fr6;
import X.C246461G2e;
import X.C753602y4;
import X.EnumC145900Qxg;
import X.InterfaceC164270RmD;
import X.InterfaceC226061FLs;
import X.InterfaceC228561FVi;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import com.ss.android.ugc.aweme.verify.bio.BioVerifyFragment;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AgS194S0200000_34_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS194S0200000_34_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C238181FnY
            if (r0 == 0) goto L41
            r4 = r7
            X.1FnY r4 = (X.C238181FnY) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1FjU r6 = (X.C235661FjU) r6
            java.lang.Object r0 = r5.l1
            X.0U6z r0 = (X.0U6z) r0
            kotlin.jvm.functions.Function1 r0 = r0.LIZJ
            X.1FmK r0 = X.C236141FkG.LIZ(r6, r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            X.1FnY r4 = new X.1FnY
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$0(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$1(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r2) {
        return agS194S0200000_34_I1.LIZIZ$0((C233041FfG) obj, r2);
    }

    public static final /* bridge */ /* synthetic */ Object emit$10(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r2) {
        return agS194S0200000_34_I1.LIZIZ$2((C233041FfG) obj, r2);
    }

    public static final Object emit$11(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r5) {
        0tno r4 = (InterfaceC228561FVi) obj;
        if (!(r4 instanceof C228511FVd)) {
            if (Intrinsics.LJI(r4, C228591FVl.LIZ)) {
                C228551FVh.LIZIZ(((033M) agS194S0200000_34_I1.l0).getClass(), "CancelApplySucceeded -> clear ShareBg userAIGC");
                ((AiThemeAnchorService) agS194S0200000_34_I1.l1).LIZIZ.LIZIZ();
            } else if (r4 instanceof C228501FVc) {
                C228501FVc c228501FVc = (C228501FVc) r4;
                ((AiThemeAnchorService) agS194S0200000_34_I1.l1).LJIILL(c228501FVc.LIZ, c228501FVc.LIZIZ);
            } else if (r4 instanceof 0tno) {
                0gjA.LIZJ(050n.LJII(), r4.LIZ);
            }
            return Unit.LIZ;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        InterfaceC164270RmD interfaceC164270RmDLIZJ = C164290RmF.LIZJ();
        if (interfaceC164270RmDLIZJ != null && interfaceC164270RmDLIZJ.LJI("lets_dance")) {
            C228551FVh.LIZJ(((033M) agS194S0200000_34_I1.l0).getClass(), "skip apply, Let's Dance is running");
            0sej.LIZ.getClass();
            10Sx.LJFF(0sej.LIZIZ(2131860030));
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplySucceeded -> ApplyBridge id=");
        C228511FVd c228511FVd = (C228511FVd) r4;
        sbLIZ.append(c228511FVd.LIZ.LIZ);
        C228551FVh.LIZIZ(((033M) agS194S0200000_34_I1.l0).getClass(), C753602y4.LIZIZ(sbLIZ));
        AiThemeAnchorService aiThemeAnchorService = (AiThemeAnchorService) agS194S0200000_34_I1.l1;
        Unit unitLIZ = aiThemeAnchorService.LIZIZ.LIZ(c228511FVd.LIZ, aiThemeAnchorService.LJIIIZ().Sa3(), c228511FVd.LIZIZ);
        return unitLIZ != 042Q.LJFF() ? Unit.LIZ : unitLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$12(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1FWI
            if (r0 == 0) goto L46
            r4 = r7
            X.1FWI r4 = (X.C1FWI) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1FHI r6 = (X.C1FHI) r6
            java.lang.Object r0 = r5.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService) r0
            r0.getClass()
            boolean r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService.LJIIJ(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L46:
            X.1FWI r4 = new X.1FWI
            r4.<init>(r5, r7)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$12(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$13(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1FPK
            if (r0 == 0) goto L43
            r4 = r7
            X.1FPK r4 = (X.C1FPK) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            X.1VAc r0 = (X.1VAc) r0
            com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel r0 = r0.LL
            boolean r0 = r0.LLLF
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L43:
            X.1FPK r4 = new X.1FPK
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$13(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$14(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (03SW.LJI((033M) agS194S0200000_34_I1.l0)) {
            1VAc r0 = (1VAc) agS194S0200000_34_I1.l1;
            C128000fM.H5(r0.LLJJJ, (zBooleanValue && r0.LLJJIJIIJIL == EnumC145900Qxg.MASK_WITH_CHECK_MARK) ? 0.34f : 1.0f);
        }
        return Unit.LIZ;
    }

    public static final Object emit$15(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (03SW.LJI((033M) agS194S0200000_34_I1.l0)) {
            ((1VAc) agS194S0200000_34_I1.l1).LLJL = !zBooleanValue;
        }
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r4) {
        Object objLJ = ((C227081FPq) agS194S0200000_34_I1.l0).LJ((IAIGCWorkflowPlugin) agS194S0200000_34_I1.l1, (C1FPJ) obj, r4);
        return objLJ != 042Q.LJFF() ? Unit.LIZ : objLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0073 -> B:22:0x0075). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$17(Y.AgS194S0200000_34_I1 r13, java.lang.Object r14, X.03z4 r15) {
        /*
            boolean r0 = r15 instanceof X.C237621Fme
            if (r0 == 0) goto Lbe
            r4 = r15
            X.1Fme r4 = (X.C237621Fme) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbe
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r0 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r7 = 1
            r5 = 2
            if (r1 == 0) goto L3a
            if (r1 == r7) goto L28
            if (r1 != r5) goto Lc5
            X.042g.LIZIZ(r0)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            java.lang.Object r1 = r4.LLJJJJ
            java.util.Collection r1 = (java.util.Collection) r1
            java.lang.Object r6 = r4.LLJJJIL
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r8 = r4.LLJJJ
            java.util.Collection r8 = (java.util.Collection) r8
            X.03gY r2 = r4.LLJJIJIIJIL
            X.042g.LIZIZ(r0)
            goto L75
        L3a:
            X.042g.LIZIZ(r0)
            java.lang.Object r2 = r13.l0
            X.03gY r2 = (X.03gY) r2
            java.util.List r14 = (java.util.List) r14
            java.util.ArrayList r8 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r14, r0)
            r8.<init>(r0)
            java.util.Iterator r6 = r14.iterator()
        L52:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r1 = r6.next()
            X.1FmK r1 = (X.C237421FmK) r1
            java.lang.Object r0 = r13.l1
            X.1FmG r0 = (X.C237381FmG) r0
            r4.LLJJIJIIJIL = r2
            r4.LLJJJ = r8
            r4.LLJJJIL = r6
            r4.LLJJJJ = r8
            r4.LLJJIJI = r7
            java.lang.Object r0 = r0.LJIILIIL(r1, r4)
            if (r0 != r3) goto L73
            return r3
        L73:
            r1 = r8
            r8 = r1
        L75:
            r1.add(r0)
            goto L52
        L79:
            java.util.List r8 = (java.util.List) r8
            X.0MHJ r6 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "observeByCreationId emit: size="
            r1.<init>(r0)
            int r0 = r8.size()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            r9 = 0
            r12 = 0
            r0 = 365(0x16d, float:5.11E-43)
            kotlin.jvm.internal.AFwS215S0000000_31_I1 r14 = kotlin.jvm.internal.AFwS215S0000000_31_I1.get$arr$(r0)
            r15 = 31
            r10 = r9
            r11 = r9
            r13 = r9
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r8, r9, r10, r11, r12, r13, r14, r15)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "AIGCArchWorkFlowBridge"
            X.05xg.LIZLLL(r6, r0, r1)
            r4.LLJJIJIIJIL = r9
            r4.LLJJJ = r9
            r4.LLJJJIL = r9
            r4.LLJJJJ = r9
            r4.LLJJIJI = r5
            java.lang.Object r0 = r2.emit(r8, r4)
            if (r0 != r3) goto L25
            return r3
        Lbe:
            X.1Fme r4 = new X.1Fme
            r4.<init>(r13, r15)
            goto L12
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$17(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$18(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C245871Fzx
            if (r0 == 0) goto L42
            r4 = r7
            X.1Fzx r4 = (X.C245871Fzx) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1FjU r6 = (X.C235661FjU) r6
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl r0 = (com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl) r0
            r0.getClass()
            X.0PcR r0 = com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.LIZIZ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.1Fzx r4 = new X.1Fzx
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$18(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$19(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C245861Fzw
            if (r0 == 0) goto L42
            r4 = r7
            X.1Fzw r4 = (X.C245861Fzw) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1FjU r6 = (X.C235661FjU) r6
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl r0 = (com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl) r0
            r0.getClass()
            X.0PcR r0 = com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.LIZIZ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.1Fzw r4 = new X.1Fzw
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$19(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$2(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r2) {
        return agS194S0200000_34_I1.LIZIZ$1((0dGx) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$20(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C232981FfA
            if (r0 == 0) goto L42
            r4 = r7
            X.1FfA r4 = (X.C232981FfA) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.1FjU r6 = (X.C235661FjU) r6
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl r0 = (com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl) r0
            r0.getClass()
            X.0PcR r0 = com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl.LIZIZ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.1FfA r4 = new X.1FfA
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$20(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$21(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r6) {
        C235661FjU c235661FjU = (C235661FjU) obj;
        if (c235661FjU != null && Intrinsics.LJI(c235661FjU.LJFF, "ASYNC") && !((C240381Fr6) agS194S0200000_34_I1.l0).LIZJ.get()) {
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZJ = ((C240381Fr6) agS194S0200000_34_I1.l0).LIZJ();
            if (iCreationAsyncTaskManagerLIZJ != null) {
                iCreationAsyncTaskManagerLIZJ.stopTaskByTaskId(((C240381Fr6) agS194S0200000_34_I1.l0).LIZ);
            }
            ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZJ2 = ((C240381Fr6) agS194S0200000_34_I1.l0).LIZJ();
            if (iCreationAsyncTaskManagerLIZJ2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AsyncTaskHandle");
                sbLIZ.append(((C240381Fr6) agS194S0200000_34_I1.l0).LIZ);
                iCreationAsyncTaskManagerLIZJ2.stopManager(C753602y4.LIZIZ(sbLIZ), false, new C237761Fms());
            }
            03SW.LIZJ((033M) agS194S0200000_34_I1.l1, (CancellationException) null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS194S0200000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C269201GwU
            if (r0 == 0) goto L49
            r4 = r7
            X.1GwU r4 = (X.C269201GwU) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            if (r6 == 0) goto L22
            java.lang.Object r0 = r5.l1
            X.1GwL r0 = (X.C269111GwL) r0
            kotlin.jvm.functions.Function1<T, java.lang.Boolean> r0 = r0.LIZIZ
            java.lang.Object r0 = r0.invoke(r6)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L49:
            X.1GwU r4 = new X.1GwU
            r4.<init>(r5, r7)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$3(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS194S0200000_34_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C269151GwP
            if (r0 == 0) goto L40
            r6 = r9
            X.1GwP r6 = (X.C269151GwP) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.jvm.internal.AwS375S0200000_34_I1 r2 = new kotlin.jvm.internal.AwS375S0200000_34_I1
            java.lang.Object r1 = r7.l1
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r0 = 42
            r2.<init>(r8, r1, r0)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L40:
            X.1GwP r6 = new X.1GwP
            r6.<init>(r7, r9)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$4(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS194S0200000_34_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C269171GwR
            if (r0 == 0) goto L40
            r6 = r9
            X.1GwR r6 = (X.C269171GwR) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.jvm.internal.AwS375S0200000_34_I1 r2 = new kotlin.jvm.internal.AwS375S0200000_34_I1
            java.lang.Object r1 = r7.l1
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r0 = 43
            r2.<init>(r8, r1, r0)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L40:
            X.1GwR r6 = new X.1GwR
            r6.<init>(r7, r9)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$5(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$6(AgS194S0200000_34_I1 agS194S0200000_34_I1, Object obj, 03z4 r8) {
        034B r2;
        C1G2W c1g2w = (C1G2W) obj;
        if (c1g2w.LJ) {
            C1G2Z c1g2z = ((BioVerifyFragment) agS194S0200000_34_I1.l0).LLJJJJ;
            C246461G2e.LIZJ(c1g2z != null ? c1g2z.LLJJIJI : null);
        } else {
            C1G2Z c1g2z2 = ((BioVerifyFragment) agS194S0200000_34_I1.l0).LLJJJJ;
            if (c1g2z2 != null && (r2 = c1g2z2.LLJJIJI) != null && r2.getVisibility() != 4) {
                C128000fM.LJLLILLLL(4, r2);
            }
        }
        c1g2w.LIZ.LIZ(new AwS555S0100000_34_I1((BioVerifyFragment) agS194S0200000_34_I1.l0, 380));
        c1g2w.LIZIZ.LIZ(new AwS375S0200000_34_I1((Context) agS194S0200000_34_I1.l1, (BioVerifyFragment) agS194S0200000_34_I1.l0, 70));
        c1g2w.LIZJ.LIZ(new AwS555S0100000_34_I1((BioVerifyFragment) agS194S0200000_34_I1.l0, 381));
        c1g2w.LIZLLL.LIZ(new AwS375S0200000_34_I1((Context) agS194S0200000_34_I1.l1, (BioVerifyFragment) agS194S0200000_34_I1.l0, 71));
        InterfaceC226061FLs interfaceC226061FLs = c1g2w.LJFF;
        if (interfaceC226061FLs != null) {
            if (interfaceC226061FLs instanceof C226031FLp) {
                ((BioVerifyFragment) agS194S0200000_34_I1.l0).RY("PASS", ((C226031FLp) interfaceC226061FLs).LIZ);
            } else if (interfaceC226061FLs instanceof C226051FLr) {
                C226051FLr c226051FLr = (C226051FLr) interfaceC226061FLs;
                ((BioVerifyFragment) agS194S0200000_34_I1.l0).bZ(c226051FLr.LIZ, c226051FLr.LIZIZ);
            } else if (interfaceC226061FLs instanceof C226041FLq) {
                BioVerifyFragment bioVerifyFragment = (BioVerifyFragment) agS194S0200000_34_I1.l0;
                String str = ((C226041FLq) interfaceC226061FLs).LIZIZ;
                String str2 = BioVerifyFragment._pnsPageId;
                bioVerifyFragment.bZ(null, str);
            } else {
                BioVerifyFragment bioVerifyFragment2 = (BioVerifyFragment) agS194S0200000_34_I1.l0;
                String str3 = BioVerifyFragment._pnsPageId;
                bioVerifyFragment2.ZY(false);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS194S0200000_34_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C239991FqT
            if (r0 == 0) goto L55
            r6 = r9
            X.1FqT r6 = (X.C239991FqT) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L44
            if (r0 != r4) goto L5b
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r7.l0
            X.03gY r2 = (X.03gY) r2
            java.util.List r8 = (java.util.List) r8
            X.0Kme r1 = X.0Kme.LIZ
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage r0 = (com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage) r0
            java.lang.String r0 = r0.creationId
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJI = r3
            java.lang.Object r1 = r1.LIZLLL(r0, r8, r6)
            if (r1 != r5) goto L49
            return r5
        L44:
            X.03gY r2 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L49:
            r0 = 0
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJI = r4
            java.lang.Object r0 = r2.emit(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L55:
            X.1FqT r6 = new X.1FqT
            r6.<init>(r7, r9)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$7(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS194S0200000_34_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C240071Fqb
            if (r0 == 0) goto L40
            r5 = r8
            X.1Fqb r5 = (X.C240071Fqb) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L46
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r6.l1
            X.1FRD r0 = (X.C1FRD) r0
            java.lang.String r1 = r0.LIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r7)
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L40:
            X.1Fqb r5 = new X.1Fqb
            r5.<init>(r6, r8)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$8(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$9(Y.AgS194S0200000_34_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C245761Fzm
            if (r0 == 0) goto L46
            r7 = r10
            X.1Fzm r7 = (X.C245761Fzm) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.collections.IndexedValue r3 = new kotlin.collections.IndexedValue
            java.lang.Object r2 = r8.l1
            X.03KK r2 = (X.03KK) r2
            int r1 = r2.element
            int r0 = r1 + 1
            r2.element = r0
            if (r1 < 0) goto L54
            r3.<init>(r1, r9)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L22
            return r6
        L46:
            X.1Fzm r7 = new X.1Fzm
            r7.<init>(r8, r10)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L54:
            java.lang.ArithmeticException r1 = new java.lang.ArithmeticException
            java.lang.String r0 = "Index overflow has happened"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.emit$9(Y.AgS194S0200000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C233041FfG r36, X.03z4<? super kotlin.Unit> r37) {
        /*
            r35 = this;
            r5 = r37
            r2 = r36
            boolean r0 = r5 instanceof X.C233031FfF
            r3 = r35
            if (r0 == 0) goto Lb7
            r6 = r5
            X.1FfF r6 = (X.C233031FfF) r6
            int r4 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto Lb7
            int r4 = r4 - r1
            r6.LLJJIJIL = r4
        L18:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L68
            if (r0 != r4) goto Lbe
            X.1FfG r2 = r6.LL
            X.042g.LIZIZ(r1)
        L2a:
            java.lang.Object r0 = r3.l1
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r2
            int r0 = X.C232941Ff6.LIZ()
            if (r0 == 0) goto L65
            java.lang.Object r3 = r3.l1
            X.03KJ r3 = (X.03KJ) r3
            X.0dFy r5 = X.0dFy.ON_FAIL
            int r0 = X.C232941Ff6.LIZ()
            java.lang.Integer r8 = X.07Hl.LJ(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "mock error code: "
            r1.append(r0)
            int r0 = X.C232941Ff6.LIZ()
            r1.append(r0)
            java.lang.String r9 = X.C753602y4.LIZIZ(r1)
            int r6 = r2.LIZIZ
            java.lang.String r7 = r2.LIZJ
            long r10 = r2.LJFF
            X.1FfG r4 = new X.1FfG
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r3.element = r4
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r3.l0
            X.1FfD r1 = (X.C233011FfD) r1
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r1.LJJJJ(r0)
            java.lang.Object r1 = r3.l0
            X.1FfD r1 = (X.C233011FfD) r1
            X.1FjU r7 = r1.LIZJ
            r8 = 0
            int r15 = r2.LIZIZ
            r19 = 0
            r27 = 0
            r34 = 268435327(0xfffff7f, float:2.5243355E-29)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r19
            r24 = r8
            r25 = r8
            r26 = r8
            r29 = r8
            r30 = r27
            r32 = r8
            r33 = r8
            X.1FjU r0 = X.C235661FjU.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r32, r33, r34)
            r6.LL = r2
            r6.LLJJIJIL = r4
            java.lang.Object r0 = X.0Omm.LJJIZ(r1, r0, r6)
            if (r0 != r5) goto L2a
            return r5
        Lb7:
            X.1FfF r6 = new X.1FfF
            r6.<init>(r3, r5)
            goto L18
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.LIZIZ$0(X.1FfG, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$1(X.0dGx r36, X.03z4<? super kotlin.Unit> r37) {
        /*
            r35 = this;
            r5 = r37
            r2 = r36
            boolean r0 = r5 instanceof X.C232931Ff5
            r3 = r35
            if (r0 == 0) goto Lb5
            r6 = r5
            X.1Ff5 r6 = (X.C232931Ff5) r6
            int r4 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto Lb5
            int r4 = r4 - r1
            r6.LLJJIJIL = r4
        L18:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L66
            if (r0 != r4) goto Lbc
            X.0dGx r2 = r6.LL
            X.042g.LIZIZ(r1)
        L2a:
            java.lang.Object r0 = r3.l1
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r2
            int r0 = X.C232941Ff6.LIZ()
            if (r0 == 0) goto L63
            java.lang.Object r3 = r3.l1
            X.03KJ r3 = (X.03KJ) r3
            X.0dFy r5 = X.0dFy.ON_FAIL
            int r0 = X.C232941Ff6.LIZ()
            java.lang.Integer r8 = X.07Hl.LJ(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "mock error code: "
            r1.append(r0)
            int r0 = X.C232941Ff6.LIZ()
            r1.append(r0)
            java.lang.String r9 = X.C753602y4.LIZIZ(r1)
            int r6 = r2.LIZIZ
            java.lang.String r7 = r2.LIZJ
            X.0dGx r4 = new X.0dGx
            r4.<init>(r5, r6, r7, r8, r9)
            r3.element = r4
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L66:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r3.l0
            X.1Ff2 r1 = (X.C232901Ff2) r1
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r1.LJJJJ(r0)
            java.lang.Object r1 = r3.l0
            X.1Ff2 r1 = (X.C232901Ff2) r1
            X.1FjU r7 = r1.LIZJ
            r8 = 0
            int r15 = r2.LIZIZ
            r19 = 0
            r27 = 0
            r34 = 268435327(0xfffff7f, float:2.5243355E-29)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r8
            r14 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r19
            r24 = r8
            r25 = r8
            r26 = r8
            r29 = r8
            r30 = r27
            r32 = r8
            r33 = r8
            X.1FjU r0 = X.C235661FjU.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r32, r33, r34)
            r6.LL = r2
            r6.LLJJIJIL = r4
            java.lang.Object r0 = X.0Omm.LJJIZ(r1, r0, r6)
            if (r0 != r5) goto L2a
            return r5
        Lb5:
            X.1Ff5 r6 = new X.1Ff5
            r6.<init>(r3, r5)
            goto L18
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.LIZIZ$1(X.0dGx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$2(X.C233041FfG r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C233661FgG
            if (r0 == 0) goto L45
            r4 = r7
            X.1FgG r4 = (X.C233661FgG) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L4b
            X.1FfG r6 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Object r0 = r5.l1
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r6
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            int r0 = r6.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r4.LL = r6
            r4.LLJJIJIL = r2
            java.lang.Object r0 = r1.invoke(r0, r4)
            if (r0 != r3) goto L24
            return r3
        L45:
            X.1FgG r4 = new X.1FgG
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS194S0200000_34_I1.LIZIZ$2(X.1FfG, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return emit$17(this, obj, r3);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return emit$18(this, obj, r3);
            case 19:
                return emit$19(this, obj, r3);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return emit$20(this, obj, r3);
            case 21:
                return emit$21(this, obj, r3);
            default:
                return null;
        }
    }
}
