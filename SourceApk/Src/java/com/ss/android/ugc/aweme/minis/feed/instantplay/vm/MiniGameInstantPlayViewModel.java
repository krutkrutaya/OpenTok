package com.ss.android.ugc.aweme.minis.feed.instantplay.vm;

import X.06Kn;
import X.07Az;
import X.0InY;
import X.C03SI;
import X.C13PI;
import X.C311907Yr;
import X.EnumC1405813Pf;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniGameInstantPlayViewModel extends AssemViewModel<C13PI> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public boolean LL;

    public final void Ka3(Aweme aweme, EnumC1405813Pf enumC1405813Pf) {
        String str;
        List list;
        VideoItemParams videoItemParams;
        Map<String, String> map = null;
        if (aweme == null && ((videoItemParams = ((C13PI) getState()).LLJJIJIIJIL) == null || (aweme = videoItemParams.getAweme()) == null)) {
            return;
        }
        this.LL = true;
        if (enumC1405813Pf != null) {
            GameCardMaterial gameCardMaterial = ((C13PI) getState()).LL;
            FeedSubcardInfo feedSubcardInfo = (gameCardMaterial == null || (list = gameCardMaterial.feedSubcardInfoList) == null) ? null : (FeedSubcardInfo) C03SI.LJJLIIIIJ(list);
            if (feedSubcardInfo != null) {
                str = feedSubcardInfo.clientKey;
                map = feedSubcardInfo.extraParams;
            } else {
                str = null;
            }
            0InY.LIZLLL(str, map, enumC1405813Pf, false);
        }
        07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_NOT_INTERESTED", "diff_type_minis_instant_play_card_not_interested", aweme));
    }

    public final 06Kn defaultState() {
        return new C13PI(0);
    }
}
