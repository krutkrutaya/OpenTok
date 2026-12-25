package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.C077704aU;
import X.C157604nN;
import X.C194504tK;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedRecordingScreenStateAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellSystemStarterAssem extends BaseCellLogicComponent<LandscapeCellSystemStarterAssem> {
    public final void d2(Object obj) {
        LandscapeFeedRecordingScreenStateAbility landscapeFeedRecordingScreenStateAbility;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI == null || (landscapeFeedRecordingScreenStateAbility = (LandscapeFeedRecordingScreenStateAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLJI, null), LandscapeFeedRecordingScreenStateAbility.class, null)) == null) {
            return;
        }
        landscapeFeedRecordingScreenStateAbility.hf0();
    }

    public final void onInActive() {
    }
}
