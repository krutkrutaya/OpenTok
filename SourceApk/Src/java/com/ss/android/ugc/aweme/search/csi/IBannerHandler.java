package com.ss.android.ugc.aweme.search.csi;

import X.0WZ7;
import X.1EX0;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.csi.profile.model.ProfileBannerSceneContext;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IBannerHandler {
    public static final 0WZ7 Companion = 0WZ7.LIZ;

    int bannerIconRes();

    String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str);

    String getPrimaryScene();

    void onBannerListCached(List<SearchCSIBannerItemModel> list);

    void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2);

    void onClick(Context context, SearchCSIBannerItemModel searchCSIBannerItemModel, String str, Function0<Unit> function0);

    void onInteraction(SearchCSIBannerItemModel searchCSIBannerItemModel, 1EX0 r2);

    void onViewCreate(Context context);

    SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel);

    ProfileBannerSceneContext provideCheckShowSceneContext();

    Set<String> publishRefreshShootWays();

    Boolean shouldShow(SearchCSIBannerItemModel searchCSIBannerItemModel, List<? extends Aweme> list, List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list2);
}
