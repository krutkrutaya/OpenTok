package com.ss.android.ugc.aweme.tako.botpage.cards.questionnaire;

import X.03dv;
import X.0dlr;
import X.10uX;
import X.C1AGV;
import X.C243301AOe;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoQuestionnaireCell extends AssemPowerCell<ReusedUISlotAssem<03dv>, 10uX> {
    public final ReusedUISlotAssem<03dv> g6() {
        ReusedUISlotAssem<03dv> reusedUISlotAssemCreateQuestionnaireAssem;
        return (0dlr.LIZ() && C243301AOe.LIZ("tako_questionnaire") && (reusedUISlotAssemCreateQuestionnaireAssem = C1AGV.LIZ().createQuestionnaireAssem()) != null) ? reusedUISlotAssemCreateQuestionnaireAssem : new TakoEmptyQuestionnaireAssem();
    }
}
