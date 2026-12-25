package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.03zJ;
import X.0Iud;
import X.0nGk;
import X.0nGl;
import X.0nGm;
import X.0sdN;
import X.1Kru;
import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NoticeboardFinishSettingCondition extends AbstractC77240PtU {
    public 03zJ LJFF = new 03zJ();

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "noticeboard_finish_setting";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        this.LJFF.dispose();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        this.LJFF = new 03zJ();
        if (LJIIJJI("getStatus", false)) {
            return;
        }
        1Kru.LJJI.getClass();
        this.LJFF.LIZ(new 0Iud(1Kru.LJJIII.LJJIJLIJ(new 0nGl(this))).LJIJJ(0nGk.LL, 0nGm.LIZ));
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r3) {
        LJIIJJI("onPlaybookTaskUpdate", true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, X.1Kru.LJJII) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(java.lang.String r9, boolean r10) {
        /*
            r8 = this;
            X.0sdN r0 = r8.LIZJ
            if (r0 == 0) goto L70
            java.lang.String r1 = r0.LJI
        L6:
            r7 = 0
            r5 = 1
            if (r1 == 0) goto L72
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L72
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardParam r0 = X.1KsY.LIZ(r1)
            X.0TEn r6 = X.1KsU.LIZ(r0)
            long r3 = r6.LIZIZ
            java.lang.Long r0 = X.1KsU.LIZIZ()
            if (r0 == 0) goto L28
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L37
        L28:
            java.lang.String r1 = r6.LIZJ
            X.1Ks3 r0 = X.1Kru.LJJI
            r0.getClass()
            java.lang.String r0 = X.1Kru.LJJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9c
        L37:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "true and parameter isNotNull, mediaNodeId: "
            r2.append(r0)
            java.lang.String r0 = r6.LIZJ
            r2.append(r0)
            java.lang.String r0 = ", templateType: "
            r2.append(r0)
            int r0 = r6.LIZ
            r2.append(r0)
            java.lang.String r0 = ", templateId: "
            r2.append(r0)
            long r0 = r6.LIZIZ
            r2.append(r0)
            java.lang.String r0 = ", source: "
            r2.append(r0)
            r2.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r8.LJIIIZ(r0)
            X.0sJz r0 = r8.LJ
            if (r0 == 0) goto L6f
            r0.LIZ(r5, r10)
        L6f:
            return r5
        L70:
            r1 = 0
            goto L6
        L72:
            X.1Ks3 r0 = X.1Kru.LJJI
            r0.getClass()
            java.lang.String r0 = X.1Kru.LJJII
            if (r0 == 0) goto L9c
            int r0 = r0.length()
            if (r0 == 0) goto L9c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "true and parameter isNullOrBlank source: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r8.LJIIIZ(r0)
            X.0sJz r0 = r8.LJ
            if (r0 == 0) goto L9b
            r0.LIZ(r5, r10)
        L9b:
            return r5
        L9c:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.NoticeboardFinishSettingCondition.LJIIJJI(java.lang.String, boolean):boolean");
    }
}
