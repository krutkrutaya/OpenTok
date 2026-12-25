package com.bytedance.ies.ugc.aweme.commercialize.compliance.service;

import X.15Fe;
import X.1a2N;
import X.C128000fM;
import X.C753602y4;
import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.ConsistentContentAndAdChoiceFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.JourneyConsistentContentAndAdChoicesStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ConsistentContentAndAdChoiceServiceImpl implements IConsistentContentAndAdChoiceService {
    public 1a2N LIZ;
    public String LIZIZ;
    public JourneyConsistentContentAndAdChoicesStruct LIZJ;

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final 1a2N LIZ() {
        return this.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final void LIZIZ(JourneyConsistentContentAndAdChoicesStruct journeyConsistentContentAndAdChoicesStruct) {
        this.LIZJ = journeyConsistentContentAndAdChoicesStruct;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preSaveAdChoiceData is null? ");
        boolean z = true;
        sbLIZ.append(journeyConsistentContentAndAdChoicesStruct == null);
        sbLIZ.append(", chooseYourExperienceData is null? ");
        sbLIZ.append(journeyConsistentContentAndAdChoicesStruct == null || journeyConsistentContentAndAdChoicesStruct.chooseYourExperienceData == null);
        sbLIZ.append(", customizeYourExperienceData is null? ");
        if (journeyConsistentContentAndAdChoicesStruct != null && journeyConsistentContentAndAdChoicesStruct.customizeYourExperienceData != null) {
            z = false;
        }
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final void LIZJ(15Fe r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final JourneyConsistentContentAndAdChoicesStruct LIZLLL() {
        JourneyConsistentContentAndAdChoicesStruct journeyConsistentContentAndAdChoicesStruct = this.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("return data is null? ");
        sbLIZ.append(this.LIZJ == null);
        C753602y4.LIZIZ(sbLIZ);
        return journeyConsistentContentAndAdChoicesStruct;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final ConsistentContentAndAdChoiceFragment LJ() {
        JourneyConsistentContentAndAdChoicesStruct journeyConsistentContentAndAdChoicesStruct = this.LIZJ;
        if (journeyConsistentContentAndAdChoicesStruct == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIJIIJI(bundle, "keyAdChoiceData", journeyConsistentContentAndAdChoicesStruct);
        ConsistentContentAndAdChoiceFragment consistentContentAndAdChoiceFragment = new ConsistentContentAndAdChoiceFragment();
        consistentContentAndAdChoiceFragment.setArguments(bundle);
        return consistentContentAndAdChoiceFragment;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final String LJFF() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService
    public final void LJI(String str) {
        this.LIZIZ = str;
    }
}
