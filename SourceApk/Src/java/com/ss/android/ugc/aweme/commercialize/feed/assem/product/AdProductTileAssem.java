package com.ss.android.ugc.aweme.commercialize.feed.assem.product;

import X.00fM;
import X.02yS;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Fu;
import X.05hS;
import X.060E;
import X.06Kz;
import X.06L2;
import X.0b7w;
import X.0eHE;
import X.0eUs;
import X.0eUu;
import X.0exp;
import X.12XN;
import X.12XO;
import X.12XQ;
import X.12XR;
import X.12XW;
import X.12XX;
import X.12XY;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C4405082f;
import X.C4568088m;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.model.AdProductTile;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdProductTileAssem extends BaseCellSlotComponent<AdProductTileAssem> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLII;
    public final InterfaceC035403Ch LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;

    static {
        C002802zt c002802zt = new C002802zt(AdProductTileAssem.class, "tileVM", "getTileVM()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/product/AdProductTileVM;", 0);
        C003402zz.LIZ.getClass();
        LLLII = new InterfaceC002102zm[]{c002802zt};
    }

    public AdProductTileAssem() {
        C4568088m c4568088m = C4568088m.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(AdProductTileVM.class);
        this.LLJLILLLLZIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c4568088m, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 12XY.LL);
        this.LLLFZ = C02zF.LIZJ(new 12XW(this));
        this.LLLI = C02zF.LIZJ(new 12XX(this));
    }

    public final C032S Ft() {
        return (C032S) this.LLLFZ.getValue();
    }

    public final FrameLayout Lt() {
        return (FrameLayout) this.LLLI.getValue();
    }

    public final AdProductTileVM Mt() {
        return (AdProductTileVM) this.LLJLILLLLZIIL.getValue(this, LLLII[0]);
    }

    public final void Nt(int i) {
        00fM.LJLLILLLL(i, getContentView());
        00fM.LJLLILLLL(i, getContainerView());
    }

    public final boolean St() {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AdProductTile productTile;
        VideoItemParams videoItemParams = (VideoItemParams) Mt().getItem();
        return (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (productTile = awemeRawAd.getProductTile()) == null || productTile.getShowSeconds() != 0) ? false : true;
    }

    public final int contentLayoutId() {
        return 2131560548;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        AdProductTile productTile;
        List productList;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Ft().LJIL(AdProductTileCell.class);
        Ft().setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        Ft().addItemDecoration(new 0b7w((int) 060E.LIZJ(4.0f, getContext())));
        00fM.LJLLL(8, Lt());
        if (05Fu.LIZJ(getContext())) {
            00fM.rc(Lt(), -1.0f);
        } else {
            00fM.rc(Lt(), 1.0f);
        }
        if (St()) {
            Nt(0);
        } else {
            Nt(8);
        }
        AwemeRawAd awemeRawAd = videoItemParams.getAweme().getAwemeRawAd();
        if (awemeRawAd == null || (productTile = awemeRawAd.getProductTile()) == null || (productList = productTile.getProductList()) == null || !(!productList.isEmpty())) {
            return;
        }
        productList.size();
        02yS.LIZLLL().execute(new 12XN(productList, this));
        if (St()) {
            Nt(0);
        } else {
            Nt(8);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        return aweme != null && 05hS.LLLLIIIILLL(aweme);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Ft().addOnScrollListener(new 12XR(this));
        06Kz.LJIIIZ(this, Mt(), 0eHE.LL, 06L2.LIZLLL(), new 12XO(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0eUu.LL, 06L2.LIZLLL(), new 0eUs(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0exp.LL, 06L2.LIZLLL(), new 12XQ(), 4);
    }

    public final void reset() {
        LinearLayoutManager layoutManager = Ft().getLayoutManager();
        if (layoutManager != null) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        }
        00fM.S4(Lt(), 1.0f);
        this.LLJZIJLIL = 0;
        this.LLL = 0;
        this.LLLF = getContentView().getWidth();
        this.LLLFF = false;
        this.LLJZ = false;
    }

    public final void unBind() {
        Aweme aweme;
        Ft().getState().LJFF(null);
        if (Ft().getItemDecorationCount() > 0) {
            Ft().removeItemDecorationAt(Ft().getItemDecorationCount() - 1);
        }
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        this.LLLFFI = false;
        VideoItemParams videoItemParams = (VideoItemParams) Mt().getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            AwemeBizExtKt.setAdDescMaxLines(aweme, 4);
        }
        reset();
    }
}
