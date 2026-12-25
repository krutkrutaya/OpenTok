package com.ss.android.ugc.aweme.feed.ui;

import X.00fM;
import X.02y8;
import X.047M;
import X.05qE;
import X.05w2;
import X.061F;
import X.063t;
import X.06xE;
import X.1Exb;
import X.1c76;
import X.AbstractC77110BMz;
import X.EnumC069404Xz;
import X.EnumC074104Zu;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.follow.appdiff.IFollowTabAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FollowTabProtocol extends TopTabProtocol {
    public final String LLJJJ = "homepage_follow";
    public final String LLJJJIL = "Following";
    public final Class<? extends Fragment> LLJJJJ = FeedFollowFragment.class;
    public final int LLJJJJJIL;
    public final EnumC074104Zu LLJJJJLIIL;

    public FollowTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = EnumC074104Zu.FOLLOW;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
        LJI().LIZIZ();
        047M.LJIIZILJ("homepage_follow_click", 02y8.LJ(new Pair("network_status", String.valueOf(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType()))));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 063t();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC074104Zu LJFF() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        05w2 r0 = LJI().LIZIZ();
        if (r0 != null) {
            r0.LJ();
        }
        IFollowTabAppDiffProtocol.LIZ.getClass();
        ((IFollowTabAppDiffProtocol) 1c76.LIZIZ.getValue()).LIZ();
        AbstractC77110BMz.LIZIZ = true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return !1Exb.LIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJJIL);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_follow", bundle);
        06xE.LJII(bundle, "Following");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return context.getResources().getString(061F.LIZ() ? 2131854930 : 2131854941);
    }
}
