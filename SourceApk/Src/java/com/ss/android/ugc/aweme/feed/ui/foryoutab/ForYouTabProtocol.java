package com.ss.android.ugc.aweme.feed.ui.foryoutab;

import X.00fM;
import X.05te;
import X.05vb;
import X.067a;
import X.067c;
import X.C056I;
import X.EnumC069404Xz;
import X.EnumC074104Zu;
import X.InterfaceC120704hQ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ForYouTabProtocol extends TopTabProtocol implements InterfaceC120704hQ {
    public final String LLJJJ = "homepage_hot";
    public final String LLJJJIL = "For You";
    public final Class<? extends Fragment> LLJJJJ = FeedRecommendFragment.class;
    public final EnumC074104Zu LLJJJJJIL = EnumC074104Zu.FOR_YOU;

    public ForYouTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
    }

    @Override // X.InterfaceC120704hQ
    public final void LIZ() {
        05te r1 = LJI().LIZ;
        if (r1 != null) {
            r1.setText(n0(r1.getView().getContext()));
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC074104Zu LJFF() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return 0;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        05te r0 = LJI().LIZ;
        if (r0 == null) {
            r0 = null;
        }
        05vb r02 = (05vb) r0;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return true;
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
        Bundle bundle = new Bundle(2);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 0);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_hot", bundle);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE", "For You", bundle);
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        IFeedRecommendAppDiffProtocol.LIZ.getClass();
        IFeedRecommendAppDiffProtocol iFeedRecommendAppDiffProtocol = (IFeedRecommendAppDiffProtocol) 067c.LIZIZ.getValue();
        String string = 067a.LIZIZ() ? context.getResources().getString(2131848114) : C056I.LIZIZ.LJJII().LIZ(context);
        iFeedRecommendAppDiffProtocol.LIZ(string);
        return string;
    }
}
