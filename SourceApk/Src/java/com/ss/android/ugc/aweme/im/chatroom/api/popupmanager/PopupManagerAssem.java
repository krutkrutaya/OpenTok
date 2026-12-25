package com.ss.android.ugc.aweme.im.chatroom.api.popupmanager;

import X.04nN;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PopupManagerAssem extends UIContentAssem implements IMManagePopupAbility {
    @Override // com.ss.android.ugc.aweme.im.chatroom.api.popupmanager.IMManagePopupAbility
    public final ViewGroup getContainer() {
        View containerView = getContainerView();
        if (containerView instanceof ViewGroup) {
            return (ViewGroup) containerView;
        }
        return null;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        04nN.LJI(this, ChatRoomScope.class, this, IMManagePopupAbility.class, this, (String) null);
    }
}
