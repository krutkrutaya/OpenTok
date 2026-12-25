package com.ss.android.ugc.aweme.journey.step.interestselector;

import X.030C;
import X.15JJ;
import com.ss.android.ugc.aweme.journey.interest.IInterestSelectionDataService;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InterestSelectionDataService implements IInterestSelectionDataService {
    @Override // com.ss.android.ugc.aweme.journey.interest.IInterestSelectionDataService
    public final List<NewUserInterestStruct> LIZ() {
        try {
            return 15JJ.LIZ(030C.LIZ());
        } catch (Exception unused) {
            return new LinkedList();
        }
    }
}
