package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed;

import X.063X;
import X.08hm;
import X.0zDm;
import X.1NIa;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ICommonFeedDependService extends IECommerceHostService {
    void appendCheckParams(063X r1, Aweme aweme, String str, boolean z);

    void appendCntParams(063X r1, Aweme aweme);

    void applyAnchorIconAndPadding(View view, View view2);

    1NIa createECVideoShrinkAbility(Activity activity);

    Aweme getCurrentAweme(Activity activity);

    Fragment getCurrentFragmnet(Activity activity);

    String getCurrentVideoId(Activity activity);

    Pair<Integer, Integer> getCurrentVideoWidthAndHeight(Activity activity);

    0zDm getFeedPlayerAbility(Activity activity);

    boolean isUnifyShrinkAbilityEnableFeedParams();

    void setComponentClickStatusExperimental(View view, 08hm r2);

    void setDescDialogShowing(boolean z);

    void tryAnchorChangeBackgroundWithRadiusV2(View view, int i);

    void tryUnifyECommerceAnchorBackground(View view);
}
