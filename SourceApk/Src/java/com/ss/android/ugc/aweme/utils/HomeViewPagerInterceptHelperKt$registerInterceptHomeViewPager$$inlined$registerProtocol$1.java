package com.ss.android.ugc.aweme.utils;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.follow.controller.FollowTabScrollProfileStrategy;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ InterfaceC115303cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$1(InterfaceC115303cw interfaceC115303cw, FollowTabScrollProfileStrategy followTabScrollProfileStrategy) {
        this.LL = interfaceC115303cw;
        this.LLJJIJI = followTabScrollProfileStrategy;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, InterceptHomeViewPagerProtocol.class, this.LLJJIJI);
        }
    }
}
