package com.ss.android.ugc.aweme.outreach.frequency;

import X.09Vz;
import X.09W2;
import X.C07G4;
import com.ss.android.ugc.aweme.frequency.model.CommonFrequencyClientInfo;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IOutreachFrequency {
    void LIZ(09Vz r1, OutreachInfo outreachInfo, String str);

    RuleHitState LIZIZ(09W2 r1, OutreachInfo outreachInfo, String str, String str2);

    void LIZJ(09Vz r1, OutreachInfo outreachInfo, String str, String str2, String str3);

    void LIZLLL(09Vz r1, OutreachInfo outreachInfo);

    void LJ();

    List<OutreachFlowReportItem> LJFF(String str);

    CommonFrequencyClientInfo LJI(String str, String str2, C07G4 c07g4);

    void init();

    void release();
}
