package com.ss.android.ugc.aweme.ecommerce.dependency.friend;

import X.038K;
import X.1Mjd;
import X.1Mky;
import X.1NU6;
import X.1NUA;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FriendDependencyService implements IFriendDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService() {
        Object friendDependencyService;
        friendDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService;
        if (friendDependencyService == null) {
            friendDependencyService = new FriendDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService = friendDependencyService;
        }
        return friendDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFriendDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService();
    }

    public 1NUA createECRelationButtonDelegate(Context context, AttributeSet attributeSet, int i) {
        return new 1Mky(new RelationButton(context, attributeSet, i, 8));
    }

    public 1NU6 createECRelationTextViewDelegate(Context context, AttributeSet attributeSet, int i) {
        return new 1Mjd(new 038K(context, attributeSet, i, 8));
    }

    public EventLiveData<FollowStatus> getRelationObservable() {
        RelationService relationServiceLIZIZ;
        EventLiveData<FollowStatus> relationObservable;
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, null);
        return (iFriendsService == null || (relationServiceLIZIZ = iFriendsService.LIZIZ()) == null || (relationObservable = relationServiceLIZIZ.getRelationObservable()) == null) ? new EventLiveData<>() : relationObservable;
    }

    public void initService() {
    }
}
