package com.ss.android.ugc.aweme.stemfeed.ui.tab;

import X.00fM;
import X.03LC;
import X.061F;
import X.06xE;
import X.EnumC069404Xz;
import X.EnumC074104Zu;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StemTabProtocol extends TopTabProtocol {
    public final String LLJJJ = "Stem";
    public final Class<? extends Fragment> LLJJJIL = StemFeedFragment.class;
    public final EnumC074104Zu LLJJJJ = EnumC074104Zu.STEM;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;

    public StemTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJJIL = 36;
        this.LLJJJJLIIL = "homepage_topic_stem";
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC074104Zu LJFF() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return ComplianceServiceProvider.LJJIII().LJJI().isOn() && ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && !03LC.LJIILJJIL();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle(2);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJJIL);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_topic_stem", bundle);
        06xE.LJII(bundle, "Stem");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return 061F.LIZ() ? context.getResources().getString(2131854938) : context.getResources().getString(2131852896);
    }
}
