package com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry;

import X.00Dj;
import X.00Ek;
import X.00Ho;
import X.00I3;
import X.00IC;
import X.00fM;
import X.02Kn;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033n;
import X.033v;
import X.037H;
import X.03SI;
import X.03Sb;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.05CD;
import X.05XK;
import X.05w0;
import X.060E;
import X.06BA;
import X.06Iz;
import X.06eF;
import X.06ke;
import X.06s6;
import X.0AmY;
import X.0BIb;
import X.0BWm;
import X.0Bdk;
import X.0Eor;
import X.0F1n;
import X.0FQM;
import X.0Fgt;
import X.0JXE;
import X.0MoI;
import X.0Nqr;
import X.0b8h;
import X.0k92;
import X.12YM;
import X.1Cu8;
import X.1Dtk;
import X.AbstractC280741NwO;
import X.C1NSH;
import X.C1NTU;
import X.C1P64;
import X.C1P69;
import X.C209450ypm;
import X.C265541NLa;
import X.C271581Nhc;
import X.C278321NsU;
import X.C279531NuR;
import X.C279551NuT;
import X.C279981NvA;
import X.C280141NvQ;
import X.C280371Nvn;
import X.C280421Nvs;
import X.C280431Nvt;
import X.C281031Nwr;
import X.ViewTreeObserverOnGlobalLayoutListenerC280501Nw0;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.model.message.ext.GImage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.ecommerce.anchor.baseview.ECommerceAnchorAppbarLayout$Behavior;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.PanelPerformanceMetrics;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelBannerModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelPromotionResource;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelVoucherManager;
import com.ss.android.ugc.aweme.ecommerce.anchor.viewmodel.AnchorCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.CartEntryOptions;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.FieldContext;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import dxc.AjS1S1200000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS146S0400000_38_I1;
import kotlin.jvm.internal.AwS151S1100000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelFragment extends ECBaseSheetFragment implements Observer<List<? extends C280421Nvs>>, 0Nqr, 037H {
    public static boolean LLLLLLLLLL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEyJiHELIOSYkJj19OCQiLCN9LSs4OzZ9DSYNJyw7JzccKCE2JAM+KCg+LSs4";
    public FrameLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 033n LLJJJJLIIL;
    public FrameLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public 0FQM LLJLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public AnchorCommonViewModel LLLF;
    public RecyclerView LLLFF;
    public ViewGroup LLLFFI;
    public FrameLayout LLLFZ;
    public 02Ko LLLI;
    public C1P64 LLLII;
    public C1P69 LLLIIII;
    public C280431Nvt LLLIIIIL;
    public ConstraintLayout LLLIILIL;
    public TuxAlertBadgeLayout LLLIL;
    public TuxIconView LLLILZ;
    public TuxIconView LLLILZJ;
    public long LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJL;
    public int LLLL;
    public boolean LLLLII;
    public ViewTreeObserverOnGlobalLayoutListenerC280501Nw0 LLLLIIL;
    public boolean LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public long LLLLL;
    public C1NTU LLLLLIL;
    public CartBenefitInfo LLLLLILLIL;
    public boolean LLLLLJIL;
    public AnchorCommonStruct LLJLILLLLZIIL = new AnchorCommonStruct();
    public String LLJLL = "video_multi_anchor";
    public ProductListModel LLJLLIL = new ProductListModel((String) null, (String) null, (String) null, (List) null, (List) null, (String) null, (User) null, (String) null, (AnchorCustomData) null, (Map) null, (HashMap) null, (Boolean) null, (AwemeRawAd) null, (String) null, (Long) null, (ShopAdStruct) null, (Aweme) null, (Boolean) null, (Boolean) null, new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap()), (String) null, (String) null, (String) null, new LinkedHashMap());
    public EcAnchorPanelConfig LLJZIJLIL = new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap());
    public final EcAnchorPanelViewModel LLL = new EcAnchorPanelViewModel();
    public final IECommerceAnchorService LLLIIIL = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
    public final IECommerceVideoService LLLIIL = (IECommerceVideoService) ServiceManager.get().getService(IECommerceVideoService.class);
    public final BPEAHandler LLLJIL = new BPEAHandler(Looper.getMainLooper());
    public int LLLLIIIILLL = 4;
    public final 0Eor LLLLIILL = new 0Eor();
    public final List<Integer> LLLLLJLJLL = new ArrayList();
    public final PanelPerformanceMetrics LLLLLL = new PanelPerformanceMetrics(0, false, true);
    public final C209450ypm LLLLLLIL = new C209450ypm(this);
    public final 02zH LLLLLLJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 221));
    public final 02zH LLLLLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 227));
    public final ARunnableS87S0100000_38_I1 LLLLLLLLL = new ARunnableS87S0100000_38_I1(this, 34);

    public final void AZ(int i, boolean z) {
        if (i > 0) {
            View view = this.LLLILZ;
            if (view == null) {
                view = null;
            }
            if (view.getVisibility() == 0) {
                DZ(z);
                TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LLLIL;
                if (tuxAlertBadgeLayout == null) {
                    tuxAlertBadgeLayout = null;
                }
                tuxAlertBadgeLayout.setCount(i);
                TuxAlertBadgeLayout tuxAlertBadgeLayout2 = this.LLLIL;
                (tuxAlertBadgeLayout2 != null ? tuxAlertBadgeLayout2 : null).LIZJ();
                return;
            }
        }
        TuxAlertBadgeLayout tuxAlertBadgeLayout3 = this.LLLIL;
        if (tuxAlertBadgeLayout3 == null) {
            tuxAlertBadgeLayout3 = null;
        }
        tuxAlertBadgeLayout3.LIZIZ();
        C1NTU c1ntu = this.LLLLLIL;
        if (c1ntu != null) {
            c1ntu.LIZ();
        }
        TuxAlertBadgeLayout tuxAlertBadgeLayout4 = this.LLJJJJLIIL;
        if (tuxAlertBadgeLayout4 == null) {
            View view2 = getView();
            TuxAlertBadgeLayout tuxAlertBadgeLayoutFindViewById = view2 != null ? view2.findViewById(2131392410) : null;
            this.LLJJJJLIIL = (033n) tuxAlertBadgeLayoutFindViewById;
            tuxAlertBadgeLayout4 = tuxAlertBadgeLayoutFindViewById;
            if (tuxAlertBadgeLayoutFindViewById == null) {
                return;
            }
        }
        060E.LJIILL(4, tuxAlertBadgeLayout4);
    }

    public final void BZ() {
        int i = this.LLLJL;
        ProductListModel productListModel = this.LLJLLIL;
        0AmY r2 = 0AmY.LIZ;
        List list = productListModel.products;
        ArrayList arrayList = list != null ? new ArrayList(list) : null;
        r2.getClass();
        0MoI.LJJ(i, productListModel, 0AmY.LJIILLIIL(arrayList), this.LLJLL);
    }

    public final void DZ(boolean z) {
        CartEntryOptions cartEntryOptions = new CartEntryOptions(z, (Integer) null);
        CartEntryFrom cartEntryFrom = CartEntryFrom.VIDEO;
        PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
        GetCartEntryRequest getCartEntryRequest = new GetCartEntryRequest(cartEntryFrom, cartEntryOptions, pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : null, 0k92.LLJJIJI, (FieldContext) null);
        C1NTU c1ntu = this.LLLLLIL;
        if (c1ntu != null) {
            c1ntu.LJI(getCartEntryRequest);
        }
    }

    public final String EZ(String str) {
        String string;
        if (str == null || str.length() == 0) {
            return null;
        }
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIIJ(this.LLL.LLJJJ);
        if (anchorProductInfoModel != null) {
            String str2 = str == null ? "" : str;
            Long l = anchorProductInfoModel.extraData.productId;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            ProductListModel productListModel = this.LLJLLIL;
            Aweme aweme = productListModel != null ? productListModel.aweme : null;
            ProductListModel productListModel2 = this.LLL.LLJJIJI;
            String strLJIIJ = 0Bdk.LJIIJ(str2, anchorProductInfoModel, string, aweme, productListModel2 != null ? productListModel2.eventType : null, this.LLJLL, true);
            if (strLJIIJ != null) {
                str = strLJIIJ;
            }
        }
        View view = this.LLLIL;
        if (view == null) {
            view = null;
        }
        String strLJIIIIZZ = C279981NvA.LJIIIIZZ(str, view, null, "c92278.d6087");
        View view2 = this.LLLIL;
        View view3 = view2 != null ? view2 : null;
        00fM.L7(new AjS1S1200000_38_I1(view3, this, strLJIIIIZZ, 1), view3);
        return strLJIIIIZZ;
    }

    public final boolean FZ() {
        AnchorCommonViewModel anchorCommonViewModel;
        if (!this.LLLLIILLL || (anchorCommonViewModel = this.LLLF) == null || !anchorCommonViewModel.LL) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_sv_use_ymal_schema_from_server", false);
    }

    public final void HZ(C280421Nvs c280421Nvs) {
        CartEntry cartEntry;
        String str;
        Integer num;
        Integer num2;
        CartEntry cartEntry2;
        if (c280421Nvs == null || (cartEntry = c280421Nvs.LJIIJ) == null || cartEntry.link == null) {
            View view = this.LLLILZ;
            00fM.LLLLLLL(view != null ? view : null, 8);
            return;
        }
        if (c280421Nvs == null || (cartEntry2 = c280421Nvs.LJIIJ) == null || (str = cartEntry2.link) == null) {
            str = "";
        }
        String strEZ = EZ(str);
        if (strEZ != null) {
            0F1n.LIZ(this.LLLLIILL, new AwS63S1000000_38_I1(strEZ, 21));
        }
        TuxIconView tuxIconView = this.LLLILZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        int iIntValue = 0;
        00fM.LLLLLLL(tuxIconView, 0);
        if (c280421Nvs.LJJ) {
            0Fgt.LIZ.getClass();
            AZ(0Fgt.LJIIJJI, false);
        } else {
            CartEntry cartEntry3 = c280421Nvs.LJIIJ;
            AZ((cartEntry3 == null || (num2 = cartEntry3.itemCount) == null) ? 0 : num2.intValue(), false);
            0Fgt r1 = 0Fgt.LIZ;
            CartEntry cartEntry4 = c280421Nvs.LJIIJ;
            Integer num3 = cartEntry4 != null ? cartEntry4.itemCount : null;
            r1.getClass();
            0Fgt.LIZIZ(num3);
        }
        View view2 = this.LLLILZ;
        Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c92278.d6087", PageFinder.via(view2 != null ? view2 : null), (Set) null, 4, (Object) null);
        CartEntry cartEntry5 = c280421Nvs.LJIIJ;
        if (cartEntry5 != null && (num = cartEntry5.itemCount) != null) {
            iIntValue = num.intValue();
        }
        0MoI.LJIILIIL(iIntValue, this.LLL.LLJJIJI, this.LLJLL, mapCreateReportParams$default);
    }

    public final void IZ() {
        C1NTU c1ntu = this.LLLLLIL;
        if (c1ntu != null) {
            View viewFindViewById = this.LLJJJJ;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131390405) : null;
                this.LLJJJJ = (FrameLayout) viewFindViewById;
            }
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            View viewFindViewById2 = this.LLJJJJJIL;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131392517) : null;
                this.LLJJJJJIL = (TuxIconView) viewFindViewById2;
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById3 = view4 != null ? view4.findViewById(2131392410) : null;
                this.LLJJJJLIIL = (033n) viewFindViewById3;
                view3 = viewFindViewById3;
            }
            c1ntu.LJ(viewGroup, viewFindViewById2, (033n) view3, 10.0f, 0.0f, null, null);
        }
    }

    public final void JZ() {
        List<Integer> list;
        RecyclerView recyclerView = this.LLLFF;
        C280371Nvn c280371Nvn = (C280371Nvn) (recyclerView != null ? recyclerView.getAdapter() : null);
        this.LLLJ = (c280371Nvn == null || (list = c280371Nvn.LLLLIL) == null) ? 0 : ((ArrayList) list).size();
        RecyclerView recyclerView2 = this.LLLFF;
        if (recyclerView2 != null) {
            0JXE.LIZIZ(recyclerView2, new AwS620S0100000_38_I1(this, 6));
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        this.LLLLIIIILLL = i;
        C265541NLa c265541NLaVZ = vZ();
        if (c265541NLaVZ != null) {
            c265541NLaVZ.LLLLIL(tuxSheet, i);
        }
        super.LLLLIL(tuxSheet, i);
    }

    public final void dZ(02Kn r1) {
    }

    public final String getPageName() {
        return "video_anchor";
    }

    public final 0BWm gf() {
        return null;
    }

    public final void iZ(TuxSheet tuxSheet, float f) {
        C265541NLa c265541NLaVZ = vZ();
        if (c265541NLaVZ != null) {
            c265541NLaVZ.LLLILZLLLI(tuxSheet, f);
        }
    }

    public final boolean isHalfScreen() {
        return true;
    }

    public final void jZ(int i, int i2, boolean z) {
    }

    public final void kZ() {
        C265541NLa c265541NLaVZ = vZ();
        if (c265541NLaVZ != null) {
            c265541NLaVZ.J2(4);
        }
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS559S0100000_38_I1(this, 40));
        r3.LIZJ(this.LLLLIILL);
    }

    public final void nZ() {
        dismiss();
    }

    public final void onChanged(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        CartEntry cartEntry;
        Integer num;
        Map<String, String> map;
        String str;
        C280371Nvn c280371Nvn;
        List<C280421Nvs> list = (List) obj;
        RecyclerView recyclerView = this.LLLFF;
        EcAnchorPanelBannerModel ecAnchorPanelBannerModel = null;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if ((adapter instanceof C280371Nvn) && (c280371Nvn = (C280371Nvn) adapter) != null) {
            c280371Nvn.LLLI(list);
        }
        this.LLLIZZ = 1;
        C280421Nvs c280421Nvs = (C280421Nvs) 03SI.LJJLIIIIJ(list);
        if (c280421Nvs != null && (map = c280421Nvs.LJJIIZ) != null && (str = map.get("multi_panel_common_voucher_toast")) != null) {
            List<EcAnchorPanelVoucherModel> list2 = c280421Nvs.LJJIII;
            if (list2 == null || list2.isEmpty()) {
                05XK r1 = new 05XK(this);
                r1.LJII(2130774211);
                r1.LJIIIZ(2131099781);
                r1.LJIIL(str);
                r1.LJIILIIL();
            } else {
                05XK r12 = new 05XK(this);
                r12.LJII(2130775161);
                r12.LJIIIZ(2131100621);
                r12.LJIIL(str);
                r12.LJIILIIL();
            }
        }
        RecyclerView recyclerView2 = this.LLLFF;
        00I3 adapter2 = recyclerView2 != null ? recyclerView2.getAdapter() : null;
        if ((adapter2 instanceof C280371Nvn) && adapter2 != null && c280421Nvs != null && (cartEntry = c280421Nvs.LJIIJ) != null && (num = cartEntry.itemCount) != null) {
            num.intValue();
        }
        HZ(c280421Nvs);
        0F1n.LIZ(this.LLLLIILL, new AwS559S0100000_38_I1(c280421Nvs, 626));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("landing_ad", "detail_show_success", this.LLJLLIL.awemeRawAd);
        abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
        abstractC280741NwOOnAdEvent.LIZIZ.put("entryPoint", "other");
        abstractC280741NwOOnAdEvent.LIZIZ.put("platform", "native");
        abstractC280741NwOOnAdEvent.LIZIZ();
        this.LLL.Db3(isResumed());
        if (c280421Nvs != null) {
            zZ(c280421Nvs);
            EcAnchorPanelPromotionResource ecAnchorPanelPromotionResource = c280421Nvs.LJJII;
            if (ecAnchorPanelPromotionResource != null) {
                ecAnchorPanelBannerModel = ecAnchorPanelPromotionResource.panelBannerInfo;
            }
        }
        yZ(ecAnchorPanelBannerModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561329, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        ViewTreeObserver viewTreeObserver;
        super/*com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment*/.onDestroy();
        C280431Nvt c280431Nvt = this.LLLIIIIL;
        if (c280431Nvt != null) {
            if (c280431Nvt.LLJJJ) {
                c280431Nvt.LLJJJ = false;
                ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_gyl_back_to_top", c280431Nvt);
                06s6.LJIIIIZZ("ec_gyl_global_state", c280431Nvt);
            }
            0BIb r1 = c280431Nvt.LL;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
        }
        033v r0 = this.LLLII;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC280501Nw0 viewTreeObserverOnGlobalLayoutListenerC280501Nw0 = this.LLLLIIL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC280501Nw0);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC280501Nw0, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_cart_refresh", this);
        RecyclerView recyclerView = this.LLLFF;
        C280371Nvn c280371Nvn = (C280371Nvn) (recyclerView != null ? recyclerView.getAdapter() : null);
        if (c280371Nvn != null) {
            c280371Nvn.LLJLL();
        }
        C1NTU c1ntu = this.LLLLLIL;
        if (c1ntu != null) {
            c1ntu.release(true);
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ECDiversionDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECDiversionDependencyService(false);
            04au.LIZ(jLIZIZ, IECDiversionDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IECDiversionDependencyService.class);
        }
        ((IECDiversionDependencyService) iECommerceHostServiceLJFF).onPopupFragmentOnDestroy(getActivity(), this.LLJLLIL.trackParams);
    }

    public final void onDestroyView() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLLLLL.setAnchorClickTime(0L);
        this.LLLJIL.removeCallbacks(this.LLLLLLLLL);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        AbstractC280741NwO abstractC280741NwOOnAdEvent = ((IAdDependencyService) iECommerceHostServiceLJFF).onAdEvent("landing_ad", "close", this.LLJLLIL.awemeRawAd);
        abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
        abstractC280741NwOOnAdEvent.LIZIZ();
        this.LLL.Eb3(this.LLLIZZ, this.LLLJ, System.currentTimeMillis() - this.LLLILZLLLI, "return");
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLLLJI = false;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C265541NLa c265541NLaVZ;
        LLLLLLLLLL = false;
        AnchorCommonViewModel anchorCommonViewModel = this.LLLF;
        if (anchorCommonViewModel != null) {
            anchorCommonViewModel.LL = false;
            anchorCommonViewModel.LLJJIJI = new MutableLiveData();
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        0FQM r0 = this.LLJLIL;
        Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
        String str = this.LLJLL;
        Integer numValueOf = Integer.valueOf(this.LLJLLIL.panelConfig.panelStyle);
        0AmY r1 = 0AmY.LIZ;
        List list = this.LLJLLIL.products;
        r1.getClass();
        iECommerceAnchorService.LJLJLLL(awemeLIZ, str, 0AmY.LIZLLL(list), numValueOf);
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).setDescDialogShowing(false);
        C280141NvQ c280141NvQ = C280141NvQ.LIZ;
        EcAnchorPanelConfig ecAnchorPanelConfig = this.LLJZIJLIL;
        c280141NvQ.getClass();
        if (C280141NvQ.LJFF(ecAnchorPanelConfig) || (c265541NLaVZ = vZ()) == null) {
            return;
        }
        c265541NLaVZ.J2(4);
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_cart_refresh")) {
            1Cu8.LIZ(new AwS151S1100000_38_I1(str2, this, 1));
        }
    }

    public final void onPause() {
        super.onPause();
        this.LLLLL = System.currentTimeMillis() - this.LLLILZLLLI;
        00fM.LJJZZI(3000L, this.LLLJIL, this.LLLLLLLLL);
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment" : EcAnchorPanelFragment.class.getName());
        }
        super.onResume();
        if (!this.LLLLLJIL) {
            this.LLLLLJIL = true;
            return;
        }
        View view = this.LLLILZ;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            View view2 = this.LLLIL;
            if (view2 == null) {
                view2 = null;
            }
            if (view2.getVisibility() == 0) {
                TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LLLIL;
                if ((tuxAlertBadgeLayout != null ? tuxAlertBadgeLayout : null).getCount() > 0) {
                    DZ(false);
                }
            }
        }
    }

    public final void onStart() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C280371Nvn c280371Nvn;
        super/*com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment*/.onStart();
        RecyclerView recyclerView = this.LLLFF;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if ((adapter instanceof C280371Nvn) && (c280371Nvn = (C280371Nvn) adapter) != null) {
            c280371Nvn.LLJZ().LJIJ.setAnchorClickTime(this.LLLLLL.getAnchorClickTime());
        }
        this.LLLILZLLLI = System.currentTimeMillis();
        RecyclerView recyclerView2 = this.LLLFF;
        C280371Nvn c280371Nvn2 = (C280371Nvn) (recyclerView2 != null ? recyclerView2.getAdapter() : null);
        if (c280371Nvn2 != null) {
            ((ArrayList) c280371Nvn2.LLLLIL).clear();
            ((ArrayList) c280371Nvn2.LLLLILI).clear();
            c280371Nvn2.LLLLJ.clear();
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF).setDescDialogShowing(true);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        RecyclerView recyclerView = this.LLLFF;
        C280371Nvn c280371Nvn = (C280371Nvn) (recyclerView != null ? recyclerView.getAdapter() : null);
        if (c280371Nvn != null) {
            ((ArrayList) c280371Nvn.LLLLIL).clear();
            ((ArrayList) c280371Nvn.LLLLILI).clear();
            c280371Nvn.LLLLJ.clear();
            ((ArrayList) this.LLLLLJLJLL).clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x060e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r31, android.os.Bundle r32) {
        /*
            Method dump skipped, instructions count: 1911
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ(C1P64 c1p64, boolean z) {
        if (c1p64 == 0) {
            return;
        }
        this.LLLLIIL = new ViewTreeObserverOnGlobalLayoutListenerC280501Nw0(c1p64);
        00fM.w3(c1p64.getViewTreeObserver(), this.LLLLIIL);
        if (z) {
            c1p64.LIZ(new 12YM() { // from class: X.1NwL
                public final void LLLLZLL(033v r3, int i) {
                    EcAnchorPanelFragment ecAnchorPanelFragment = this.LL;
                    if (!ecAnchorPanelFragment.LLLLII || i == 0) {
                        return;
                    }
                    int i2 = ecAnchorPanelFragment.LLLL;
                    if (i2 == 0) {
                        ecAnchorPanelFragment.LLLL = i;
                    } else {
                        ecAnchorPanelFragment.LLLJL = i2 - i;
                    }
                    ViewTreeObserverOnGlobalLayoutListenerC280501Nw0 viewTreeObserverOnGlobalLayoutListenerC280501Nw0 = ecAnchorPanelFragment.LLLLIIL;
                    if (viewTreeObserverOnGlobalLayoutListenerC280501Nw0 != null) {
                        viewTreeObserverOnGlobalLayoutListenerC280501Nw0.LIZIZ();
                    }
                    this.LL.JZ();
                }
            });
            C1P69 c1p69 = this.LLLIIII;
            if (c1p69 != null) {
                c1p69.setActionDownCallBack(new AwS528S0100000_38_I1(this, 1492));
                return;
            }
            return;
        }
        02Ko r1 = this.LLLI;
        if (r1 != null) {
            r1.setOnScrollChangeListener(new 00Ek() { // from class: X.1Nwa
                public final void LIZ(02Ko r2, int i, int i2, int i3, int i4) {
                    EcAnchorPanelFragment ecAnchorPanelFragment = this.LIZ;
                    ecAnchorPanelFragment.LLLJL = i2 - i4;
                    ViewTreeObserverOnGlobalLayoutListenerC280501Nw0 viewTreeObserverOnGlobalLayoutListenerC280501Nw0 = ecAnchorPanelFragment.LLLLIIL;
                    if (viewTreeObserverOnGlobalLayoutListenerC280501Nw0 != null) {
                        viewTreeObserverOnGlobalLayoutListenerC280501Nw0.LIZIZ();
                    }
                    this.LIZ.JZ();
                }
            });
        }
        C1P69 c1p692 = this.LLLIIII;
        if (c1p692 != null) {
            c1p692.setStopScrollAction(new AwS528S0100000_38_I1(this, 1491));
        }
    }

    public final void tZ(final boolean z) {
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView != null) {
            while (recyclerView.getItemDecorationCount() > 0) {
                recyclerView.removeItemDecorationAt(0);
            }
        }
        int i = this.LLJZIJLIL.panelStyle;
        if (i == 0) {
            RecyclerView recyclerView2 = this.LLLFF;
            if (recyclerView2 != null) {
                final GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
                int i2 = C279531NuR.LIZ;
                C278321NsU c278321NsULIZ = C279531NuR.LIZ(this.LLL.LLJJJ, z, 0, 0, 0, 28);
                RecyclerView recyclerView3 = this.LLLFF;
                if (recyclerView3 != null) {
                    recyclerView3.addItemDecoration(c278321NsULIZ);
                }
                gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Nwh
                    public final int LJFF(int i3) {
                        return (z && i3 == gridLayoutManager.getItemCount() - 1) ? 2 : 1;
                    }
                };
                recyclerView2.setLayoutManager(gridLayoutManager);
                return;
            }
            return;
        }
        if (i == 1) {
            RecyclerView recyclerView4 = this.LLLFF;
            if (recyclerView4 != null) {
                recyclerView4.setLayoutManager(new LinearLayoutManager(getContext()));
                return;
            }
            return;
        }
        if (i == 3) {
            RecyclerView recyclerView5 = this.LLLFF;
            if (recyclerView5 != null) {
                recyclerView5.setLayoutManager(new LinearLayoutManager(getContext()));
            }
            0b8h r1 = new 0b8h(C279531NuR.LJ, C279531NuR.LIZLLL, C279531NuR.LIZJ);
            RecyclerView recyclerView6 = this.LLLFF;
            if (recyclerView6 != null) {
                recyclerView6.addItemDecoration(r1);
                return;
            }
            return;
        }
        RecyclerView recyclerView7 = this.LLLFF;
        if (recyclerView7 != null) {
            final GridLayoutManager gridLayoutManager2 = new GridLayoutManager(getContext(), 2);
            int i3 = C279531NuR.LIZ;
            final List list = this.LLL.LLJJJ;
            00IC r12 = new 00IC() { // from class: X.1NuQ
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView8, 00IM r9) {
                    int childAdapterPosition = recyclerView8.getChildAdapterPosition(view);
                    if (childAdapterPosition == 0) {
                        return;
                    }
                    if (z && childAdapterPosition == list.size()) {
                        return;
                    }
                    if (childAdapterPosition == 1 || childAdapterPosition == 2) {
                        rect.top = C279531NuR.LJ;
                    } else {
                        rect.top = C279531NuR.LIZJ;
                    }
                    if (childAdapterPosition == list.size() - 1 || (childAdapterPosition % 2 == 1 && list.size() >= 3 && childAdapterPosition == list.size() - 2)) {
                        rect.bottom = C279531NuR.LJ;
                    }
                    if (childAdapterPosition % 2 == 1) {
                        rect.left = C279531NuR.LJ;
                    } else {
                        rect.left = C279531NuR.LIZIZ;
                        rect.right = C279531NuR.LJ;
                    }
                    if (1Dty.LIZ()) {
                        int i4 = rect.left;
                        rect.left = rect.right;
                        rect.right = i4;
                    }
                }
            };
            RecyclerView recyclerView8 = this.LLLFF;
            if (recyclerView8 != null) {
                recyclerView8.addItemDecoration(r12);
            }
            gridLayoutManager2.LLJJJJ = new 00Ho() { // from class: X.1Nwi
                public final int LJFF(int i4) {
                    if (i4 == 0) {
                        return 2;
                    }
                    return (z && i4 == gridLayoutManager2.getItemCount() - 1) ? 2 : 1;
                }
            };
            recyclerView7.setLayoutManager(gridLayoutManager2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048 A[PHI: r5
  0x0048: PHI (r5v4 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String) binds: [B:17:0x0046, B:15:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[PHI: r5
  0x004c: PHI (r5v3 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:17:0x0046, B:19:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uZ() {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment.uZ():void");
    }

    public final C265541NLa vZ() {
        return (C265541NLa) this.LLLLLLL.getValue();
    }

    public final void wZ(View view) {
        float f;
        02LM r0;
        if (!FZ() || this.LLLLILI) {
            033v r4 = this.LLLII;
            if (r4 != null) {
                ViewGroup.LayoutParams layoutParams = (00Dj) r4.getLayoutParams();
                ECommerceAnchorAppbarLayout$Behavior eCommerceAnchorAppbarLayout$Behavior = new ECommerceAnchorAppbarLayout$Behavior();
                eCommerceAnchorAppbarLayout$Behavior.LJIIIIZZ = new AwS528S0100000_38_I1(this, 225);
                layoutParams.LIZIZ(eCommerceAnchorAppbarLayout$Behavior);
                05CD.LIZJ(r4);
                r4.setLayoutParams(layoutParams);
            }
            View viewFindViewById = view.findViewById(2131375126);
            Float fValueOf = null;
            if (viewFindViewById instanceof ViewStub) {
                this.LLLIIIIL = (C280431Nvt) 00fM.LJLJLLL((ViewStub) viewFindViewById);
            } else if (this.LLLIIIIL == null) {
                this.LLLIIIIL = viewFindViewById instanceof C280431Nvt ? (C280431Nvt) viewFindViewById : null;
            }
            if (this.LLJZIJLIL.panelFullScreen) {
                f = 1.0f;
            } else {
                SettingsManager.LIZLLL().getClass();
                f = SettingsManager.LIZ("ec_sv_ec_panel_should_limit_to_73_max_height", false) ? 0.73f : 0.85f;
            }
            Context context = getContext();
            if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                fValueOf = Float.valueOf((r0.getResources().getDisplayMetrics().heightPixels * f) - 1Dtk.LIZ(52.0d));
            }
            C209450ypm c209450ypm = this.LLLLLLIL;
            AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(this, fValueOf, 11);
            c209450ypm.getClass();
            if (C281031Nwr.LIZ()) {
                c209450ypm.LIZIZ = awS410S0200000_38_I1;
            } else {
                awS410S0200000_38_I1.invoke();
            }
        }
    }

    public final void xZ() {
        C1P64 c1p64 = this.LLLII;
        if (c1p64 != null) {
            c1p64.setNeedInterceptScroll(new AwS528S0100000_38_I1(this, 226));
        }
        C1P69 c1p69 = this.LLLIIII;
        if (c1p69 != null) {
            c1p69.setIsIntercept(true);
        }
        C1P69 c1p692 = this.LLLIIII;
        if (c1p692 != null) {
            c1p692.setNeedInterceptScroll(new AwS620S0100000_38_I1(this, 5));
        }
    }

    public final void yZ(EcAnchorPanelBannerModel ecAnchorPanelBannerModel) {
        View view;
        C279551NuT c279551NuT;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numValueOf;
        if (!this.LLJZIJLIL.enablePromotionBanner || ecAnchorPanelBannerModel == null || (view = getView()) == null || (c279551NuT = (C279551NuT) view.findViewById(2131384904)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c279551NuT.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.height = 1Dtk.LIZ(56.0d);
        marginLayoutParams.bottomMargin = 1Dtk.LIZ(-24.0d);
        05CD.LIZJ(c279551NuT);
        c279551NuT.setLayoutParams(marginLayoutParams);
        C1NSH c1nsh = C1NSH.LIZ;
        Context context = getContext();
        ProductListModel productListModel = this.LLJLLIL;
        c1nsh.getClass();
        AwS220S0300000_38_I1 awS220S0300000_38_I1 = new AwS220S0300000_38_I1(productListModel, ecAnchorPanelBannerModel, c279551NuT, 10);
        AwS146S0400000_38_I1 awS146S0400000_38_I1 = new AwS146S0400000_38_I1(context, ecAnchorPanelBannerModel, c279551NuT, productListModel, 1);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        GImage gImage = ecAnchorPanelBannerModel.leftImg;
        SmartImageView ivBannerTitleFromXml = c279551NuT.getIvBannerTitleFromXml();
        AwS379S0200000_38_I1 awS379S0200000_38_I1 = new AwS379S0200000_38_I1(c279551NuT, ecAnchorPanelBannerModel, 1);
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(2);
        anchorBizUtils.getClass();
        AnchorBizUtils.LJLLJ(gImage, ivBannerTitleFromXml, awS379S0200000_38_I1, aFwS170S0000000_38_I1);
        AnchorBizUtils.LJLLJ(ecAnchorPanelBannerModel.backgroundImg, c279551NuT.getIvBannerBgFromXml(), new AwS379S0200000_38_I1(c279551NuT, awS220S0300000_38_I1, 2), new AwS528S0100000_38_I1(c279551NuT, 0));
        c279551NuT.getTvBannerSubTitleFromXml().setText(ecAnchorPanelBannerModel.subTitle);
        try {
            String str = ecAnchorPanelBannerModel.subTitleColor;
            if (str == null) {
                str = "#FFFFFFFF";
            }
            numValueOf = Integer.valueOf(Color.parseColor(str));
        } catch (Exception unused) {
            numValueOf = Integer.valueOf(ColorProtector.parseColor("#FFFFFFFF"));
        }
        int iIntValue = numValueOf.intValue();
        c279551NuT.getTvBannerSubTitleFromXml().setTextColor(iIntValue);
        c279551NuT.getIconArrowRightFromXml().setTintColor(iIntValue);
        00fM.L7(new AjS60S0100000_38_I1(awS146S0400000_38_I1, 0), c279551NuT);
    }

    public final void zZ(C280421Nvs c280421Nvs) {
        List<EcAnchorPanelVoucherModel> list;
        if (this.LLJJL == null) {
            View view = getView();
            View viewFindViewById = view != null ? view.findViewById(2131373862) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        if (this.LLJZIJLIL.enableClaimVoucher) {
            if (c280421Nvs.LJJIIJ == null && ((list = c280421Nvs.LJJIII) == null || list.isEmpty())) {
                return;
            }
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("source_page_type", "video");
            pairArr[1] = new Pair("previous_page", "video");
            pairArr[2] = new Pair("coupon_zone", "video_panel_half");
            pairArr[3] = new Pair("page_name", "video");
            String str = this.LLJLLIL.eventType;
            if (str == null) {
                str = "";
            }
            pairArr[4] = new Pair("enter_from", str);
            String str2 = this.LLJLLIL.aid;
            pairArr[5] = new Pair("source_content_id", str2 != null ? str2 : "");
            pairArr[6] = new Pair("entrance_form", this.LLJLL);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            View view2 = this.LLJJL;
            if (view2 == null) {
                View view3 = getView();
                View viewFindViewById2 = view3 != null ? view3.findViewById(2131373862) : null;
                this.LLJJL = (FrameLayout) viewFindViewById2;
                view2 = viewFindViewById2;
            }
            new PanelVoucherManager(this, (ViewGroup) view2, mapLJIILJJIL).LIZIZ(new C271581Nhc(c280421Nvs.LJJIII, c280421Nvs.LJJIIJ), "video_anchor", "video_anchor");
        }
    }
}
