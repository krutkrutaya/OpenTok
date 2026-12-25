package com.ss.android.ugc.aweme.feed.api;

import X.0m6R;
import X.C754102y9;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureAbility;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WeakNetMidInsertFeatureServiceImpl implements IWeakNetMidInsertFeatureService {
    @Override // com.ss.android.ugc.aweme.feed.api.IWeakNetMidInsertFeatureService
    public final Map LIZ(Aweme aweme, String str, IBaseListFragmentPanel iBaseListFragmentPanel) {
        Map mapTF;
        if (!(iBaseListFragmentPanel instanceof IBaseListFragmentPanel)) {
            iBaseListFragmentPanel = null;
        }
        IWeakNetFeatureAbility iWeakNetFeatureAbilityLIZ = 0m6R.LIZ(iBaseListFragmentPanel);
        return (iWeakNetFeatureAbilityLIZ == null || (mapTF = iWeakNetFeatureAbilityLIZ.tF(aweme, str)) == null) ? C754102y9.LJII() : mapTF;
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IWeakNetMidInsertFeatureService
    public final void LIZIZ(Aweme aweme, IBaseListFragmentPanel iBaseListFragmentPanel) {
        if (!(iBaseListFragmentPanel instanceof IBaseListFragmentPanel)) {
            iBaseListFragmentPanel = null;
        }
        IWeakNetFeatureAbility iWeakNetFeatureAbilityLIZ = 0m6R.LIZ(iBaseListFragmentPanel);
        if (iWeakNetFeatureAbilityLIZ != null) {
            iWeakNetFeatureAbilityLIZ.q51(aweme);
        }
    }
}
