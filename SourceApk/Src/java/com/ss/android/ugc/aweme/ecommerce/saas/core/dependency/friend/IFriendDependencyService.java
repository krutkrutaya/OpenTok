package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend;

import X.1NU6;
import X.1NUA;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IFriendDependencyService extends IECommerceHostService {
    1NUA createECRelationButtonDelegate(Context context, AttributeSet attributeSet, int i);

    1NU6 createECRelationTextViewDelegate(Context context, AttributeSet attributeSet, int i);

    EventLiveData<FollowStatus> getRelationObservable();
}
