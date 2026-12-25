package com.ss.android.ugc.profile.business.pns.business;

import X.00fM;
import X.03j7;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderTopTipsPrivateProtocol extends ProfilePlatformProtocol<BizBaseData> implements GenericLifecycleObserver {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        LJJZZIII();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130772218;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJIIZI() {
        Context context = getContext();
        if (context != null) {
            return context.getString(2131837845);
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        LJJZZIII();
        return true;
    }

    public final void LJJZZIII() {
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(03j7.LJFF().getCurUser().isAccuratePrivateAccount() ? 0 : 8, view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "top_tips_private_info";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        LJJZZIII();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
