package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$operateGenAITask$1", f = "AIGCArchWorkFlowBridge.kt", l = {657, 659, 679, 681, 681, 684, 686, 686, 695, 700, 701, 708, 709, 710, 723, 725, 728, 730, 732}, m = "invokeSuspend")
/* renamed from: X.1FmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237351FmD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AIGCWorkflowCreationService LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public C1FRD LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ EnumC237601Fmc LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C237381FmG LLJJJJLIIL;
    public final /* synthetic */ C237371FmF LLJJL;
    public final /* synthetic */ EnumC237441FmM LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237351FmD(EnumC237601Fmc enumC237601Fmc, String str, C237381FmG c237381FmG, C237371FmF c237371FmF, EnumC237441FmM enumC237441FmM, 03z4<? super C237351FmD> r7) {
        super(2, r7);
        this.LLJJJJ = enumC237601Fmc;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = c237381FmG;
        this.LLJJL = c237371FmF;
        this.LLJJLIIIJLLLLLLLZ = enumC237441FmM;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r5, java.lang.String r6, X.03z4<? super java.util.List<X.C1FRD>> r7) {
        /*
            boolean r0 = r7 instanceof X.C237361FmE
            if (r0 == 0) goto L5e
            r4 = r7
            X.1FmE r4 = (X.C237361FmE) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L52
            if (r1 != r0) goto L65
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r3.iterator()
        L2d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.1FRD r1 = (X.C1FRD) r1
            X.1Fm1 r0 = X.C237231Fm1.LIZ
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r0 = r1.LIZIZ
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig r0 = r0.archConfig
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.source
        L46:
            boolean r0 = X.C237231Fm1.LIZJ(r0)
            if (r0 == 0) goto L2d
            r4.add(r2)
            goto L2d
        L50:
            r0 = 0
            goto L46
        L52:
            X.042g.LIZIZ(r3)
            r4.LLJJIJI = r0
            java.lang.Object r3 = r5.LJJIIJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L5e:
            X.1FmE r4 = new X.1FmE
            r4.<init>(r7)
            goto L12
        L64:
            return r4
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237351FmD.LIZIZ(com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C237351FmD(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0213, code lost:
    
        if (r2.LJIIL(r1, false, r11) != r9) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0215, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0218, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0247, code lost:
    
        r0 = X.C237561FmY.LIZ[r11.LLJJJJ.ordinal()];
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0251, code lost:
    
        if (r0 == 1) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0253, code lost:
    
        if (r0 != 2) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0255, code lost:
    
        r1 = r11.LLJJJJJIL;
        r11.LL = r6;
        r11.LLJJJIL = 7;
        r12 = LIZIZ(r6, r1, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0260, code lost:
    
        if (r12 != r9) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0262, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0265, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0293, code lost:
    
        r1 = r11.LLJJJJJIL;
        r11.LLJJJIL = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x029e, code lost:
    
        if (r6.LIZIZ(r1, X.0VRP.LIZ, r11) != r9) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02a0, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02a3, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02a4, code lost:
    
        r0 = X.C237561FmY.LIZ[r11.LLJJJJ.ordinal()];
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02ae, code lost:
    
        if (r0 == 1) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02b0, code lost:
    
        if (r0 != 2) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02b2, code lost:
    
        r1 = r11.LLJJJJJIL;
        r11.LL = r6;
        r11.LLJJJIL = 4;
        r12 = LIZIZ(r6, r1, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02bd, code lost:
    
        if (r12 != r9) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02bf, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02c2, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02ed, code lost:
    
        r1 = r11.LLJJJJJIL;
        r11.LLJJJIL = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02f6, code lost:
    
        if (r6.LJIJJLI(r1, r11) != r9) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02f8, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02fb, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0301, code lost:
    
        throw new X.09uT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0307, code lost:
    
        throw new X.09uT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x030d, code lost:
    
        throw new X.09uT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0313, code lost:
    
        throw new X.09uT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0314, code lost:
    
        r11.LLJJJJLIIL.LIZ.LIZLLL(r11.LLJJL);
        r0 = kotlin.Unit.LIZ;
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0322, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r12 != X.EnumC237271Fm5.NEW_FRAMEWORK) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a3, code lost:
    
        if (r12 != X.EnumC237271Fm5.NEW_FRAMEWORK) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        r6 = X.0U4G.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a9, code lost:
    
        if (r6 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ab, code lost:
    
        r0 = kotlin.Unit.LIZ;
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b0, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bb, code lost:
    
        switch(X.C237561FmY.LIZIZ[r11.LLJJLIIIJLLLLLLLZ.ordinal()]) {
            case 1: goto L132;
            case 2: goto L132;
            case 3: goto L113;
            case 4: goto L75;
            case 5: goto L75;
            case 6: goto L42;
            case 7: goto L42;
            default: goto L40;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        r0 = X.C237561FmY.LIZ[r11.LLJJJJ.ordinal()];
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ce, code lost:
    
        if (r0 == 1) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d0, code lost:
    
        if (r0 != 2) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        r1 = r11.LLJJJJJIL;
        r11.LL = r6;
        r11.LLJJJIL = 17;
        r12 = LIZIZ(r6, r1, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00de, code lost:
    
        if (r12 != r9) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e0, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e3, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0154, code lost:
    
        if (r11.LLJJL.LJ != com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason.USER) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0156, code lost:
    
        r2 = r11.LLJJJJLIIL;
        r1 = r11.LLJJJJJIL;
        r11.LL = r6;
        r11.LLJJJIL = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0164, code lost:
    
        if (r2.LJIIL(r1, true, r11) != r9) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0166, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0169, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0185, code lost:
    
        r0 = X.C237561FmY.LIZ[r11.LLJJJJ.ordinal()];
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018f, code lost:
    
        if (r0 == 1) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0191, code lost:
    
        if (r0 != 2) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0193, code lost:
    
        r1 = r11.LLJJJJJIL;
        r11.LL = r6;
        r11.LLJJJIL = 12;
        r12 = LIZIZ(r6, r1, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x019f, code lost:
    
        if (r12 != r9) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a1, code lost:
    
        X.C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01a4, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0203, code lost:
    
        if (r11.LLJJL.LJFF != X.0pjv.USER) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0205, code lost:
    
        r2 = r11.LLJJJJLIIL;
        r1 = r11.LLJJJJJIL;
        r11.LL = r6;
        r11.LLJJJIL = 9;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0148 -> B:51:0x00f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x01e5 -> B:84:0x01b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x01f7 -> B:84:0x01b0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237351FmD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
