package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02y4;
import X.03zJ;
import X.0Iud;
import X.0TEn;
import X.0nVp;
import X.0nVq;
import X.0nVr;
import X.0nVs;
import X.0nVt;
import X.0sJz;
import X.0sdN;
import X.1Kru;
import X.1KsU;
import X.1KsY;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.NoticeboardCreateAndUpdateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NoticeboardStartSettingCondition extends AbstractC77240PtU {
    public 03zJ LJFF = new 03zJ();

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "noticeboard_start_setting";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        this.LJFF.dispose();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        this.LJFF = new 03zJ();
        1Kru.LJJI.getClass();
        if (LJIIJJI("getStatus", 1Kru.LJJII, false)) {
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, NoticeboardCreateAndUpdateChannel.class, new 0nVr(this));
        }
        this.LJFF.LIZ(new 0Iud(1Kru.LJJIII.LJJIJLIJ(new 0nVq(this))).LJIJJ(0nVp.LL, 0nVt.LIZ));
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r4) {
        1Kru.LJJI.getClass();
        LJIIJJI("onPlaybookTaskUpdate", 1Kru.LJJII, true);
    }

    public final boolean LJIIJJI(String str, String str2, boolean z) {
        String str3;
        0nVs r0;
        0sdN r02 = this.LIZJ;
        String str4 = null;
        String str5 = r02 != null ? r02.LJI : null;
        if (str5 != null && !c0.LJJJJJ(str5)) {
            0TEn r6 = 1KsU.LIZ(1KsY.LIZ(str5));
            1Kru.LJJI.getClass();
            String str6 = 1Kru.LJJII;
            DataChannel dataChannel = this.LIZIZ;
            if (dataChannel != null && (r0 = (0nVs) dataChannel.fY(NoticeboardCreateAndUpdateChannel.class)) != null) {
                str4 = r0.LIZ;
            }
            if (Intrinsics.LJI(str6, str4) && (str3 = 1Kru.LJJII) != null && str3.length() != 0) {
                long j = r6.LIZIZ;
                Long lLIZIZ = 1KsU.LIZIZ();
                if ((lLIZIZ != null && j == lLIZIZ.longValue()) || Intrinsics.LJI(r6.LIZJ, str2)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("true and parameter isNotNull, mediaNodeId: ");
                    sbLIZ.append(r6.LIZJ);
                    sbLIZ.append(", templateType: ");
                    sbLIZ.append(r6.LIZ);
                    sbLIZ.append(", templateId: ");
                    sbLIZ.append(r6.LIZIZ);
                    sbLIZ.append(", source: ");
                    sbLIZ.append(str);
                    LJIIIZ(02y4.LIZIZ(sbLIZ));
                    0sJz r03 = this.LJ;
                    if (r03 != null) {
                        r03.LIZ(true, z);
                    }
                    return true;
                }
            }
        } else if (str2 != null && str2.length() != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("true and parameter isNullOrBlank source: ");
            sbLIZ2.append(str);
            LJIIIZ(02y4.LIZIZ(sbLIZ2));
            0sJz r04 = this.LJ;
            if (r04 != null) {
                r04.LIZ(true, z);
            }
            return true;
        }
        return false;
    }
}
