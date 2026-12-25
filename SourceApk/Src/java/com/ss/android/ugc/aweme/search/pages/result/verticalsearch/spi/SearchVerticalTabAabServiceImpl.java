package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.spi;

import X.02y4;
import X.0Cc6;
import X.C268741BOa;
import com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment;
import com.ss.android.ugc.aweme.search.pages.result.hashtagsearch.core.ui.SearchChallengeFragment;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.DynamicSearchLiveFragment;
import com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.ui.DynamicSearchMusicFragment;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.ui.DynamicSearchPlaceFragment;
import com.ss.android.ugc.aweme.search.pages.result.usersearch.core.ui.SearchUserFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.phototab.fragment.SearchPhotoDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.videosearch.core.ui.SearchFeedFragment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVerticalTabAabServiceImpl implements ISearchVerticalTabAabService {
    public static SearchVisibilityDetectFragment LIZIZ(String str) {
        if (Intrinsics.LJI(str, 0Cc6.VIDEO.getTabName())) {
            return new SearchFeedFragment();
        }
        if (Intrinsics.LJI(str, 0Cc6.USER.getTabName())) {
            return new SearchUserFragment();
        }
        if (Intrinsics.LJI(str, 0Cc6.HASHTAG.getTabName())) {
            return new SearchChallengeFragment();
        }
        if (Intrinsics.LJI(str, 0Cc6.SOUND.getTabName())) {
            return new DynamicSearchMusicFragment();
        }
        if (Intrinsics.LJI(str, 0Cc6.LIVE.getTabName())) {
            return new DynamicSearchLiveFragment();
        }
        if (Intrinsics.LJI(str, 0Cc6.PLACE.getTabName())) {
            return new DynamicSearchPlaceFragment();
        }
        if (Intrinsics.LJI(str, 0Cc6.PHOTO.getTabName())) {
            return new SearchPhotoDynamicTabFragment();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown Fragment tabKey: ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|(1:3)(6:4|(2:6|(1:8)(2:9|(1:11)(2:12|(1:14)(2:15|(1:17)))))|19|24|25|26)|27|18|22|(1:24)|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0073, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("create new SearchTabFragment ");
        r1.append(r2);
        X.03yQ.LIZJ(X.02y4.LIZIZ(r1));
        r0 = LIZIZ(r6);
     */
    @Override // com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment LIZ(android.content.Context r5, java.lang.String r6, boolean r7, com.ss.android.ugc.aweme.search.model.SearchResultParam r8) {
        /*
            r4 = this;
            if (r7 == 0) goto L8
            X.1BOd r3 = new X.1BOd
            r3.<init>()
            goto L62
        L8:
            X.1BOS r0 = X.C1BOS.LIZ
            r0.getClass()
            X.02zH r0 = X.C1BOS.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto L6d
            X.0Cc6 r0 = X.0Cc6.SOUND
            java.lang.String r0 = r0.getTabName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L2d
            X.0GkN r3 = new X.0GkN
            r3.<init>()
            goto L62
        L2d:
            X.0Cc6 r0 = X.0Cc6.LIVE
            java.lang.String r0 = r0.getTabName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L3f
            X.0GkG r3 = new X.0GkG
            r3.<init>()
            goto L62
        L3f:
            X.0Cc6 r0 = X.0Cc6.PLACE
            java.lang.String r0 = r0.getTabName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L51
            X.0GkV r3 = new X.0GkV
            r3.<init>()
            goto L62
        L51:
            X.0Cc6 r0 = X.0Cc6.PHOTO
            java.lang.String r0 = r0.getTabName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L6d
            X.0GkO r3 = new X.0GkO
            r3.<init>()
        L62:
            java.lang.Class r0 = r3.LLLLLZIL()     // Catch: java.lang.Exception -> L72
            java.lang.Object r0 = r0.newInstance()     // Catch: java.lang.Exception -> L72
            com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment r0 = (com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment) r0     // Catch: java.lang.Exception -> L72
            goto L8a
        L6d:
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment r0 = LIZIZ(r6)
            goto L90
        L72:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "create new SearchTabFragment "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03yQ.LIZJ(r0)
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment r0 = LIZIZ(r6)
        L8a:
            android.os.Bundle r2 = r3.LIZ(r5, r8, r6)
            if (r2 != 0) goto L9a
        L90:
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r1 = "search_key"
            X.00fM.LJJIJL(r2, r1, r8)
        L9a:
            r0.setArguments(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.spi.SearchVerticalTabAabServiceImpl.LIZ(android.content.Context, java.lang.String, boolean, com.ss.android.ugc.aweme.search.model.SearchResultParam):com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment");
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService
    public final void initAABAfterInstallation() {
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService
    public final boolean isFeatureAvailable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService
    public final void onAABInstallFailed() {
        C268741BOa.LIZ = false;
    }
}
