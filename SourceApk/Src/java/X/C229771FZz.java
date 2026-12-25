package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowQuotaConfig;
import java.util.Map;

@InterfaceC230911Fbp(artifacts = {C229911FaD.class, C229901FaC.class})
@InterfaceC230921Fbq(artifacts = {C229811Fa3.class, C229821Fa4.class})
/* renamed from: X.1FZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229771FZz implements InterfaceC227651FRv<C1FYS<AIGCWorkflowQuotaConfig>, AIGCWorkflowQuotaConfig, 0tpS, C229801Fa2> {
    public final C235231Fin LIZ = new C235231Fin();
    public final String LIZIZ = "AIGCWorkflowQuotaNode";
    public final String LIZJ = "quota";
    public final C229861Fa8 LIZLLL = C229861Fa8.LIZ;
    public final C229781Fa0 LJ = C229781Fa0.LIZ;

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<0tpS> LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<C229801Fa2> LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC227651FRv
    public final Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        0tpS r11 = (0tpS) obj;
        AIGCWorkflowQuotaConfig aIGCWorkflowQuotaConfig = (AIGCWorkflowQuotaConfig) c1fys.getConfig();
        if (aIGCWorkflowQuotaConfig == null || !aIGCWorkflowQuotaConfig.enablePreloadOutput) {
            return null;
        }
        String str = r11.LIZIZ;
        String str2 = r11.LIZ;
        02zH r7 = C1FZV.LIZ;
        int i = ((Keva) r7.getValue()).getInt(C1FZV.LIZIZ(str, str2), 0);
        AIGCWorkflowQuotaConfig aIGCWorkflowQuotaConfig2 = (AIGCWorkflowQuotaConfig) c1fys.getConfig();
        int i2 = aIGCWorkflowQuotaConfig2 != null ? aIGCWorkflowQuotaConfig2.quotaRemainThreshold : 0;
        if (i <= i2) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("quota preload miss, cachedRemain=");
            sbLIZ.append(i);
            sbLIZ.append(" <= threshold=");
            sbLIZ.append(i2);
            sbLIZ.append(", scene=");
            sbLIZ.append(r11.LIZIZ);
            sbLIZ.append(", jobType=");
            sbLIZ.append(r11.LIZ);
            05xg.LJIILL(r2, "AIGCWorkflowQuotaNode", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        int i3 = ((Keva) r7.getValue()).getInt(C1FZV.LIZ(r11.LIZIZ, r11.LIZ), 0);
        0MHJ r22 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("quota preload hit, scene=");
        sbLIZ2.append(r11.LIZIZ);
        sbLIZ2.append(", jobType=");
        sbLIZ2.append(r11.LIZ);
        sbLIZ2.append(", cachedQuota=");
        sbLIZ2.append(i3);
        sbLIZ2.append(", cachedRemain=");
        sbLIZ2.append(i);
        05xg.LJIILL(r22, "AIGCWorkflowQuotaNode", C753602y4.LIZIZ(sbLIZ2));
        return new C229801Fa2(i3, i);
    }

    @Override // X.InterfaceC227661FRw
    public final /* bridge */ /* synthetic */ Object LIZLLL(C1FYS c1fys, Object obj, C227641FRu c227641FRu) {
        return LJFF((0tpS) obj, c227641FRu);
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0tpS r21, X.03z4 r22) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229771FZz.LJFF(X.0tpS, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LIZIZ;
    }
}
