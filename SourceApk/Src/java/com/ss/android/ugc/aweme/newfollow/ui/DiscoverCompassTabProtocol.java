package com.ss.android.ugc.aweme.newfollow.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.C04ZQ;
import X.C105004et;
import X.C105604ez;
import X.C107604fJ;
import X.EnumC073404Zn;
import X.InterfaceC106304f6;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DiscoverCompassTabProtocol extends BottomTabProtocol {
    public final 02zH LLJJIJIIJIL;
    public Context LLJJIJIL;
    public final 02zH LLJJJ;
    public final C04ZQ LLJJJIL;
    public final 02zH LLJJJJ;
    public final String LLJJJJJIL;
    public final EnumC073404Zn LLJJJJLIIL;
    public final String LLJJL;

    public DiscoverCompassTabProtocol() {
        02zH r1 = 02zF.LIZJ(new C105004et());
        this.LLJJIJIIJIL = r1;
        this.LLJJJ = 02zF.LIZJ(new C105604ez(this));
        this.LLJJJIL = ((InterfaceC106304f6) r1.getValue()).LIZ();
        this.LLJJJJ = 02zF.LIZJ(new C107604fJ());
        this.LLJJJJJIL = "DISCOVER";
        this.LLJJJJLIIL = EnumC073404Zn.TAB_2;
        this.LLJJL = "discovery";
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        ((View.OnClickListener) this.LLJJJ.getValue()).onClick(null);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return (Class) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getMob() {
        return this.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIL = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "i18n_tab_mode", Boolean.TRUE);
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return context.getResources().getString(2131832014);
    }
}
