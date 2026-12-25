package com.ss.android.ugc.aweme.toptab;

import X.00fM;
import X.061F;
import X.06xE;
import X.EnumC069404Xz;
import X.InterfaceC135804jr;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedFragment;
import com.ss.android.ugc.aweme.toptab.ui.LiveSingleFeedFragment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveTabProtocol extends TopTabProtocol {
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Class<? extends Fragment> LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;

    public LiveTabProtocol() {
        InterfaceC135804jr liteService = Live.getLiteService();
        String strU3 = (liteService == null || (strU3 = liteService.u3()) == null) ? "" : strU3;
        this.LLJJJ = strU3;
        this.LLJJJIL = "Live";
        this.LLJJJJ = Intrinsics.LJI(strU3, "live_tab_single") ? LiveSingleFeedFragment.class : LiveDualFeedFragment.class;
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJJIL = 37;
        this.LLJJJJLIIL = "homepage_live";
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean LJIILL() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return Intrinsics.LJI(this.LLJJJ, "live_tab_single") || Intrinsics.LJI(this.LLJJJ, "live_tab_double");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle(2);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJJIL);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_live", bundle);
        06xE.LJII(bundle, "Live");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return context.getString(061F.LIZ() ? 2131854935 : 2131846219);
    }
}
