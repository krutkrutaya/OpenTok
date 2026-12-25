package com.ss.android.ugc.aweme.favorites.business.playlist;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C100010ltM;
import X.C84830lNu;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoriteListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistCollectionList extends BaseFavoriteListAssem<C84830lNu, C100010ltM, Integer> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public final AssemVMLazy LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;

    static {
        C002802zt c002802zt = new C002802zt(PlaylistCollectionList.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorites/business/playlist/PlaylistCollectionVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
    }

    public PlaylistCollectionList() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PlaylistCollectionVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 138));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 137));
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem
    public final String Ts() {
        return (String) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem
    public final String Us() {
        return (String) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoriteListAssem
    public final AssemListViewModel et() {
        return this.LLJL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoriteListAssem, com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem, com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ct().LJIL(PlaylistCollectionCell.class);
        06Kz.LJIIIZ(this, this.LLJL.LIZ(), new C002802zt() { // from class: X.0lNt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C84830lNu) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 28), 6);
    }
}
