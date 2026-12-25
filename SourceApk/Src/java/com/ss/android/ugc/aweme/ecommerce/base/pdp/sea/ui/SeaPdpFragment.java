package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03CW;
import X.03FD;
import X.03GF;
import X.03M1;
import X.03SI;
import X.03Sb;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04C1;
import X.04CB;
import X.04Zx;
import X.04aU;
import X.04au;
import X.04mY;
import X.04nX;
import X.05Ch;
import X.05ha;
import X.05w0;
import X.06BA;
import X.06kI;
import X.06ke;
import X.06lK;
import X.0729;
import X.07Az;
import X.07CV;
import X.07UQ;
import X.07cF;
import X.0BIb;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0Eor;
import X.0F0j;
import X.0F1f;
import X.0F1n;
import X.0FCM;
import X.0Joq;
import X.0PHH;
import X.0Shk;
import X.0dio;
import X.0dxP;
import X.0e10;
import X.0k4r;
import X.0k6Z;
import X.0k92;
import X.0kBQ;
import X.0kBS;
import X.0kEs;
import X.0kP9;
import X.0kVm;
import X.0kZ2;
import X.0kfQ;
import X.0kgr;
import X.0ki9;
import X.0kiM;
import X.0kiy;
import X.0kjT;
import X.0kkM;
import X.0kkr;
import X.0klq;
import X.0kmB;
import X.0kn5;
import X.0knd;
import X.0knu;
import X.0koI;
import X.0xJm;
import X.1CGi;
import X.1DIS;
import X.1DbP;
import X.1DjF;
import X.1DkC;
import X.1DkG;
import X.1DlW;
import X.1Dla;
import X.1Dlo;
import X.1Dlp;
import X.1E25;
import X.1ESJ;
import X.1FA5;
import X.1HDF;
import X.1L4e;
import X.1LVm;
import X.AbstractC68560Kih;
import X.C09180GNh;
import X.C0LHB;
import X.C0LM3;
import X.C1NJ4;
import X.C1NJ5;
import X.C1NLU;
import X.C1NLW;
import X.C1NLX;
import X.C1NM5;
import X.C1NM6;
import X.C1NM9;
import X.C1NP2;
import X.C1NP9;
import X.C1NPE;
import X.C1NPO;
import X.C1NPT;
import X.C1NQO;
import X.C1NQU;
import X.C1NSB;
import X.C1NUB;
import X.C1NUK;
import X.C1NUP;
import X.C1NUR;
import X.C1NaD;
import X.C1O4G;
import X.C20890GnY;
import X.C264511NHb;
import X.C265541NLa;
import X.C266341NOc;
import X.C266411NOj;
import X.C266421NOk;
import X.C266541NOw;
import X.C266991NQp;
import X.C267401NSe;
import X.C271321NhC;
import X.C276781Nq0;
import X.C332511Skj;
import X.C332551Skn;
import X.C68990KjO;
import X.C84790LLe;
import X.C84990LLy;
import X.InterfaceC217650zDm;
import X.InterfaceC264501NHa;
import X.InterfaceC264761NIa;
import X.InterfaceC266351NOd;
import X.InterfaceC266461NOo;
import X.InterfaceC68550Kig;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS108S0200000_20_I1;
import Y.AfS126S0200000_38_I1;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingTOAddressInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.GroupManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ISeaPdpBodyListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemModuleManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemViewModelManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.TrackParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.SeaPdpPageComponentManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.model.SeaPdpPopupData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.ISeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuVoucher;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpVideoShrinkAllowListExperiment;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecug.ECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS10S0000001_38_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS21S0000100_23_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS9S0120000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpFragment extends ECBaseSheetFragment implements 0EWx, 0F0j<ViewModelProvider.Factory>, InterfaceC266461NOo, 0kn5, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGExKTYpZz83OGs/LC59PSxiGioyGCE8Dz0yLygpJzs=";
    public C1NaD LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 1L4e LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public FrameLayout LLJLIL;
    public C1NSB LLJLILLLLZIIL;
    public C1O4G LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public boolean LLL;
    public Integer LLLF;
    public boolean LLLFF;
    public 03CW LLLFZ;
    public View LLLI;
    public View LLLII;
    public Function1<? super Boolean, Unit> LLLIIII;
    public Function1<? super Boolean, Unit> LLLIIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public C266341NOc LLLIL;
    public C1NUK LLLJ;
    public C267401NSe LLLJIL;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public View LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public View LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public String LLLLLJIL;
    public final lifecycleAwareLazy LLLLLLIL;
    public C1NP2 LLLLLLJ;
    public final 02zH LLLLLLL;
    public InterfaceC264761NIa LLLLLLLLL;
    public final AwS528S0100000_38_I1 LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 0kkM LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final 02zH LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public float LLLLZIL;
    public final AwS528S0100000_38_I1 LLLLZLL;
    public final AwS528S0100000_38_I1 LLLLZLLIL;
    public ISeaPdpCommunicationService LLLLZLLLI;
    public CommonParamsContext LLLZ;
    public GroupManager LLLZI;
    public ISeaPdpBodyListHelper LLLZIIL;
    public ItemModuleManager LLLZIL;
    public ItemViewModelManager LLLZL;
    public PageStateContext LLLZLL;
    public PdpContext LLLZLZ;
    public PdpViewModelDelegate LLLZZ;
    public TrackParamsContext LLLZZIL;
    public CardRegisterProvider LLZ;
    public SeaGodaManagerV2 LLZIL;
    public ISeaPdpMediaControlService LLZILL;
    public SeaPdpPriceService LLZL;
    public IPdpTriggerService LLZLI;
    public ISeaPdpActionManager LLZLL;
    public ISeaPdpMynaService LLZLLIL;
    public ISeaCardHostProvider LLZLLLL;
    public final C09180GNh LLLFFI = new C09180GNh();
    public long LLLIIIL = -1;
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 499));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 500));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 164));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(135));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 504));
    public final 02zH LLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 511));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 503));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 162));
    public final 0koI LLLLLJLJLL = new 0koI(this);
    public final 02zH LLLLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 505));

    public SeaPdpFragment() {
        AwS590S0100000_38_I1 awS590S0100000_38_I1 = new AwS590S0100000_38_I1(this, 8);
        039j r4 = 02zz.LIZ(SeaPdpViewModel.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r4, 512);
        this.LLLLLLIL = new lifecycleAwareLazy(this, awS528S0100000_38_I1, new AwS145S0400000_37_I1(this, awS528S0100000_38_I1, r4, awS590S0100000_38_I1, 4));
        this.LLLLLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 501));
        this.LLLLLLLLLL = new AwS528S0100000_38_I1(this, 498);
        this.LLLLLLLZIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 510));
        this.LLLLLLZ = new 0kkM(this);
        this.LLLLLLZZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 163));
        this.LLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 393));
        this.LLLLLZIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(121));
        this.LLLLZ = true;
        this.LLLLZIL = -1.0f;
        this.LLLLZLL = new AwS528S0100000_38_I1(this, 509);
        this.LLLLZLLIL = new AwS528S0100000_38_I1(this, 507);
    }

    public final View AZ() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383358) : null;
            this.LLJZIJLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final FrameLayout BZ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390183) : null;
            this.LLJLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final boolean Cv(Map<String, String> map) {
        String strLIZIZ;
        String string;
        ProductPackStruct productPackStruct = IZ().LLJLIL;
        String str = "";
        if (productPackStruct == null || productPackStruct.promotionWaist == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("promotion_waist");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLIZIZ.length() > 0) {
            ((HashMap) map).put("ui_elements_data", strLIZIZ);
        }
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        if (!seaPdpViewModelIZ.LLLLIILLL) {
            SeaPdpMainState seaPdpMainState = (SeaPdpMainState) seaPdpViewModelIZ.Ua3();
            HashMap map2 = (HashMap) map;
            map2.put("content_list_size", String.valueOf(seaPdpMainState.getContentList().size()));
            Integer numVb3 = seaPdpViewModelIZ.Vb3();
            if (numVb3 != null && (string = numVb3.toString()) != null) {
                str = string;
            }
            map2.put("biz_type", str);
            if (seaPdpMainState.getLoadingStatus() == 3) {
                map2.put("blank_type", "error_status");
                return true;
            }
            if (seaPdpViewModelIZ.LLJLIL == null) {
                map2.put("blank_type", "no_meta_data");
                return true;
            }
        }
        RecyclerView recyclerViewFindViewById = this.LLJLL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131389343) : null;
            this.LLJLL = (C1O4G) recyclerViewFindViewById;
        }
        ViewGroup viewGroup = (ViewGroup) recyclerViewFindViewById;
        if (viewGroup == null) {
            03yQ.LIZJ("recyclerViewFromXml is null");
        } else if (viewGroup.getChildCount() > 0 && viewGroup.getHeight() > 0) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final C265541NLa DZ() {
        return (C265541NLa) this.LLLLLLLZIL.getValue();
    }

    public final View EZ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393880) : null;
            this.LLJZ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final C1NSB FZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397213) : null;
            this.LLJLILLLLZIIL = (C1NSB) viewFindViewById;
        }
        return (C1NSB) viewFindViewById;
    }

    public final InterfaceC264761NIa HZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        InterfaceC264761NIa interfaceC264761NIa = this.LLLLLLLLL;
        if (interfaceC264761NIa != null) {
            return interfaceC264761NIa;
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = IZ().LLJJJJLIIL;
        InterfaceC264761NIa interfaceC264761NIaCreateECVideoShrinkAbility = null;
        String strLIZIZ = 0PHH.LIZIZ(pdpEnterParam != null ? pdpEnterParam.btmToken : null);
        03FD r1 = ((EcSeaPdpVideoShrinkAllowListExperiment.EcSeaPdpVideoShrinkAllowListModel) EcSeaPdpVideoShrinkAllowListExperiment.LIZIZ.getValue()).allowList;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ) && !Intrinsics.LJI(r1, Collections.singletonList("")) && (!(r1 instanceof Collection) || !((Collection) r1).isEmpty())) {
            Iterator it = r1.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(it.next(), strLIZIZ)) {
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                        04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
                    }
                    interfaceC264761NIaCreateECVideoShrinkAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).createECVideoShrinkAbility(getActivity());
                    if (interfaceC264761NIaCreateECVideoShrinkAbility != null) {
                        interfaceC264761NIaCreateECVideoShrinkAbility.D0(1, 3);
                        interfaceC264761NIaCreateECVideoShrinkAbility.LIZJ(this.LLLLLLLLLL);
                        interfaceC264761NIaCreateECVideoShrinkAbility.LIZLLL(new AwS528S0100000_38_I1(this, 502));
                        this.LLLLLLLLL = interfaceC264761NIaCreateECVideoShrinkAbility;
                        return interfaceC264761NIaCreateECVideoShrinkAbility;
                    }
                }
            }
        }
        return interfaceC264761NIaCreateECVideoShrinkAbility;
    }

    public final SeaPdpViewModel IZ() {
        return (SeaPdpViewModel) this.LLLLLLIL.m127getValue();
    }

    public final C84790LLe JZ() {
        return (C84790LLe) this.LLLILZ.getValue();
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        super.LLLILZLLLI(tuxSheet, f);
        C265541NLa c265541NLaDZ = DZ();
        if (c265541NLaDZ != null) {
            c265541NLaDZ.LLLILZLLLI(tuxSheet, f);
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        super.LLLLIL(tuxSheet, i);
        C265541NLa c265541NLaDZ = DZ();
        if (c265541NLaDZ != null) {
            c265541NLaDZ.LLLLIL(tuxSheet, i);
        }
    }

    public final void MZ(boolean z) {
        BottomSheetBehavior bottomSheetBehavior;
        Integer numValueOf;
        FrameLayout frameLayout;
        ViewGroup.LayoutParams layoutParams;
        030F r1;
        FrameLayout frameLayout2;
        TuxSheetBehavior tuxSheetBehavior;
        FrameLayout frameLayout3;
        ViewGroup.LayoutParams layoutParams2;
        FrameLayout frameLayout4;
        if (!z) {
            C1NUB c1nubZZ = zZ();
            C1NUP c1nup = zZ().LLJJJ;
            boolean z2 = this.LLLLLIL;
            c1nubZZ.getClass();
            C1NUB.LIZ(c1nup, false, z2);
            1L4e r5 = wZ();
            View viewFindViewById = this.LLJLLL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131371153) : null;
                this.LLJLLL = (FrameLayout) viewFindViewById;
            }
            030F r0 = this.LLJLLIL;
            if (r0 == null) {
                View view2 = getView();
                030F r4 = view2 != null ? view2.findViewById(2131385466) : null;
                this.LLJLLIL = (FrameLayout) r4;
                r0 = r4;
            }
            if (r5 != null && viewFindViewById != null && r0 != null) {
                00DY r6 = new 00DY();
                r6.LIZIZ = false;
                r6.LJII(r5);
                r6.LJIIIZ(viewFindViewById.getId(), 4, r0.getId(), 3, 0);
                r6.LIZIZ(r5);
            }
            C1NUK c1nuk = this.LLLJ;
            if (c1nuk == null || (frameLayout3 = c1nuk.LIZ) == null || (layoutParams2 = frameLayout3.getLayoutParams()) == null) {
                return;
            }
            layoutParams2.height = 0;
            layoutParams2.width = -1;
            C1NUK c1nuk2 = this.LLLJ;
            if (c1nuk2 == null || (frameLayout4 = c1nuk2.LIZ) == null) {
                return;
            }
            00fM.V5(layoutParams2, frameLayout4);
            return;
        }
        C1NUB c1nubZZ2 = zZ();
        C1NUP c1nup2 = zZ().LLJJJ;
        boolean z3 = this.LLLLLIL;
        c1nubZZ2.getClass();
        C1NUB.LIZ(c1nup2, true, z3);
        1L4e r52 = wZ();
        View viewFindViewById2 = this.LLJLLL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131371153) : null;
            this.LLJLLL = (FrameLayout) viewFindViewById2;
        }
        if (r52 != null && viewFindViewById2 != null) {
            00DY r3 = new 00DY();
            r3.LIZIZ = false;
            r3.LJII(r52);
            r3.LJI(viewFindViewById2.getId(), 4);
            r3.LIZIZ(r52);
        }
        Context context = getContext();
        if (context != null) {
            if (04CB.LIZ()) {
                TuxSheetBehavior tuxSheetBehaviorXY = XY();
                if (!(tuxSheetBehaviorXY instanceof TuxSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorXY) == null) {
                    return;
                } else {
                    numValueOf = Integer.valueOf(tuxSheetBehavior.getPeekHeight());
                }
            } else {
                BottomSheetBehavior bottomSheetBehaviorXY = XY();
                if (!(bottomSheetBehaviorXY instanceof BottomSheetBehavior) || (bottomSheetBehavior = bottomSheetBehaviorXY) == null) {
                    return;
                } else {
                    numValueOf = Integer.valueOf(bottomSheetBehavior.getPeekHeight());
                }
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                C1NUK c1nuk3 = this.LLLJ;
                if (c1nuk3 == null || (frameLayout = c1nuk3.LIZ) == null || (layoutParams = frameLayout.getLayoutParams()) == null) {
                    return;
                }
                try {
                    r1 = Integer.valueOf(context.getResources().getDimensionPixelSize(2131296790));
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                Integer num = (Integer) (030D.isFailure-impl(r1) ? null : r1);
                layoutParams.height = iIntValue - (num != null ? num.intValue() : 0k4r.LIZ(68));
                layoutParams.width = -1;
                C1NUK c1nuk4 = this.LLLJ;
                if (c1nuk4 == null || (frameLayout2 = c1nuk4.LIZ) == null) {
                    return;
                }
                00fM.V5(layoutParams, frameLayout2);
            }
        }
    }

    public final boolean NZ(IPdpStarter.PdpEnterParam pdpEnterParam, AFwS228S0000000_38_I1 aFwS228S0000000_38_I1) {
        String str;
        String str2;
        Map map = pdpEnterParam.pdpPreParam;
        boolean zLIZLLL = C1NPE.LIZLLL(pdpEnterParam);
        str = "";
        if (07CV.LIZIZ(pdpEnterParam.pdpCacheKey)) {
            if (!YZ(pdpEnterParam)) {
                return true;
            }
            PdpPreviewInfo pdpPreviewInfo = IZ().LLLLLJLJLL;
            aFwS228S0000000_38_I1.getClass();
            if (!zLIZLLL) {
                SeaPdpViewModel seaPdpViewModelIZ = IZ();
                PdpPreviewInfo pdpPreviewInfo2 = IZ().LLLLLJLJLL;
                if (pdpPreviewInfo2 != null && (str2 = pdpPreviewInfo2.id) != null) {
                    str = str2;
                }
                if (seaPdpViewModelIZ.jc3(str)) {
                    return true;
                }
            }
            if (IZ().LLLLLJLJLL != null) {
                String productId = pdpEnterParam.getProductId();
                PdpPreviewInfo pdpPreviewInfo3 = IZ().LLLLLJLJLL;
                if (!Intrinsics.LJI(productId, pdpPreviewInfo3 != null ? pdpPreviewInfo3.id : null)) {
                }
            }
            return true;
        }
        String str3 = (String) map.get("id");
        String str4 = (String) map.get("title");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("price");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("cover");
        if (str6 != null && !c0.LJJJJJ(str6) && !c0.LJJJJJ(str4)) {
            aFwS228S0000000_38_I1.getClass();
            IZ().Tc3(new PdpPreviewInfo(str4, str5, str6, str3, 0, false, (String) null, (String) null, (Integer) null, (CommonColor) null));
            if (!zLIZLLL) {
                if (IZ().jc3(str3 != null ? str3 : "")) {
                    return true;
                }
            }
        } else if (!zLIZLLL) {
            IZ().jc3(IZ().getProductId());
            return true;
        }
        return false;
    }

    public final Function0<Unit> OY() {
        return this.LLLLZLLIL;
    }

    public final Function0<Unit> QY() {
        return this.LLLLZLL;
    }

    public final void QZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C266541NOw.LIZ() && TZ()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            ((ILiveDependencyService) iECommerceHostServiceLJFF).hideInternalWindow();
        }
    }

    public final void RZ() {
        0klq r0 = IZ().LLLILZ;
        if (r0 != null) {
            r0.LJJIJLIJ(false);
        }
        049q r1 = 04mY.LIZJ(04aU.LJFF(this, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(CommonParamsContext.class);
            CommonParamsContext commonParamsContext = (CommonParamsContext) (ability instanceof CommonParamsContext ? ability : null);
            if (commonParamsContext != null) {
                commonParamsContext.LIZ("half_screen", "_pdp_page_show_type");
            }
        }
        int i = ((ECBaseSheetFragment) this).LLJJIJIL;
        if (i == 5 || i == 2) {
            return;
        }
        ((ECBaseSheetFragment) this).LLJJJ = false;
        ((ECBaseSheetFragment) this).LLJJIJIL = 5;
        String str = TuxSheet._pnsPageId;
        04C1.LJIILIIL(this);
    }

    public final void SY() {
        try {
            0kVm r1 = IZ().LLLLZLLLI;
            IPdpStarter.PdpEnterParam pdpEnterParam = IZ().LLJJJJLIIL;
            r1.LIZJ(this, pdpEnterParam != null ? pdpEnterParam.btmToken : null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final ViewModelProvider.Factory Sd() {
        return this.LLLFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean TZ() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r5.IZ()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L35
            java.util.Map r1 = r0.trackParams
            if (r1 == 0) goto L35
            java.lang.String r0 = "source_page_type"
            java.lang.Object r4 = r1.get(r0)
        L12:
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings$EcSeaPdpAllowShowInternalWindowListModel r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings.LIZ
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings$EcSeaPdpAllowShowInternalWindowListModel> r2 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings.EcSeaPdpAllowShowInternalWindowListModel.class
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings$EcSeaPdpAllowShowInternalWindowListModel r1 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings.LIZ
            java.lang.String r0 = "ec_sea_pdp_allow_show_live_small_window_source_page_list"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings$EcSeaPdpAllowShowInternalWindowListModel r0 = (com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpAllowShowInternalWindowListSettings.EcSeaPdpAllowShowInternalWindowListModel) r0
            if (r0 != 0) goto L33
            if (r1 == 0) goto L2c
        L28:
            java.util.List<java.lang.String> r0 = r1.allowList
            if (r0 != 0) goto L2e
        L2c:
            X.03FD r0 = X.03FD.INSTANCE
        L2e:
            boolean r0 = X.03SI.LJJJJJL(r4, r0)
            return r0
        L33:
            r1 = r0
            goto L28
        L35:
            r4 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment.TZ():boolean");
    }

    public final PageStateContext UC2() {
        return (PageStateContext) this.LLLLLILLIL.getValue();
    }

    public final void VY() {
        0klq r0 = IZ().LLLILZ;
        if (r0 != null) {
            r0.LJJIJLIJ(false);
        }
        049q r1 = 04mY.LIZJ(04aU.LJFF(this, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(CommonParamsContext.class);
            CommonParamsContext commonParamsContext = (CommonParamsContext) (ability instanceof CommonParamsContext ? ability : null);
            if (commonParamsContext != null) {
                commonParamsContext.LIZ("half_screen", "_pdp_page_show_type");
            }
        }
        super.VY();
    }

    public final boolean VZ() {
        IPdpStarter.PdpEnterParam pdpEnterParam = IZ().LLJJJJLIIL;
        return pdpEnterParam != null && pdpEnterParam.playerControl;
    }

    public final void WZ() {
        02LM activity;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (VZ() && (activity = getActivity()) != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
            }
            InterfaceC217650zDm feedPlayerAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).getFeedPlayerAbility(activity);
            if (feedPlayerAbility != null) {
                feedPlayerAbility.LJIIIZ();
            }
        }
    }

    public final void XZ() {
        C267401NSe c267401NSe = this.LLLJIL;
        if (c267401NSe != null) {
            c267401NSe.LIZJ.getLifecycle().removeObserver(c267401NSe.LJIJ);
            C276781Nq0 c276781Nq0 = c267401NSe.LJII;
            if (c276781Nq0 != null) {
                c276781Nq0.onHostDestroy(c267401NSe.LIZJ);
            }
            C1NUR c1nur = c267401NSe.LJI;
            if (c1nur != null) {
                c1nur.LJIJ();
            }
            c267401NSe.LJII = null;
            c267401NSe.LJI = null;
        }
        this.LLLJIL = null;
    }

    public final boolean YZ(IPdpStarter.PdpEnterParam pdpEnterParam) {
        Object objLIZLLL;
        PdpPreviewInfo pdpPreviewInfo;
        Integer numValueOf;
        PdpPreviewInfo pdpPreviewInfo2;
        if (!07CV.LIZIZ(pdpEnterParam.pdpCacheKey) || (objLIZLLL = 0Shk.LIZ(requireContext()).LIZLLL(pdpEnterParam.pdpCacheKey)) == null) {
            return false;
        }
        0Shk.LIZ(requireContext()).LIZIZ(pdpEnterParam.pdpCacheKey);
        String string = objLIZLLL.toString();
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(PdpPreviewInfo.class)) : new TypeToken<PdpPreviewInfo>() { // from class: X.1NOg
            }.getType());
            if (!(objFromJson instanceof PdpPreviewInfo)) {
                objFromJson = null;
            }
            pdpPreviewInfo = (PdpPreviewInfo) objFromJson;
        } catch (t unused) {
            pdpPreviewInfo = null;
        }
        IZ().Tc3(pdpPreviewInfo);
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        try {
            numValueOf = Integer.valueOf(JSONObjectProtectorUtils.getInt(new JSONObject(objLIZLLL.toString()), "cover_index"));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        seaPdpViewModelIZ.LLLLLL = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (IZ().LLLLLL != null && (pdpPreviewInfo2 = IZ().LLLLLJLJLL) != null) {
            pdpPreviewInfo2.LIZ = true;
        }
        return true;
    }

    public final <S extends InterfaceC68550Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r3, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return C84990LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void b00() {
        02LM activity;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (C266541NOw.LIZ() && (activity = getActivity()) != null && TZ() && (getParentFragment() instanceof DialogFragment)) {
            Map mapLJ = 02y8.LJ(new Pair("from_scene", "sea_pdp"));
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
            }
            ((ILiveDependencyService) iECommerceHostServiceLJFF).showInternalWindow(activity, getParentFragment(), Boolean.valueOf(IZ().uc3()), mapLJ, (Integer) null, (Integer) null, (Integer) null, (Integer) null);
            this.LLLLZI = true;
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISeaPdpCommunicationService.class) {
            this.LLLLZLLLI = (ISeaPdpCommunicationService) obj;
        } else if (cls == CommonParamsContext.class) {
            this.LLLZ = (CommonParamsContext) obj;
        } else if (cls == GroupManager.class) {
            this.LLLZI = (GroupManager) obj;
        } else if (cls == ISeaPdpBodyListHelper.class) {
            this.LLLZIIL = (ISeaPdpBodyListHelper) obj;
        } else if (cls == ItemModuleManager.class) {
            this.LLLZIL = (ItemModuleManager) obj;
        } else if (cls == ItemViewModelManager.class) {
            this.LLLZL = (ItemViewModelManager) obj;
        } else if (cls == PageStateContext.class) {
            this.LLLZLL = (PageStateContext) obj;
        } else if (cls == PdpContext.class) {
            this.LLLZLZ = (PdpContext) obj;
        } else if (cls == PdpViewModelDelegate.class) {
            this.LLLZZ = (PdpViewModelDelegate) obj;
        } else if (cls == TrackParamsContext.class) {
            this.LLLZZIL = (TrackParamsContext) obj;
        } else if (cls == CardRegisterProvider.class) {
            this.LLZ = (CardRegisterProvider) obj;
        } else if (cls == SeaGodaManagerV2.class) {
            this.LLZIL = (SeaGodaManagerV2) obj;
        } else if (cls == ISeaPdpMediaControlService.class) {
            this.LLZILL = (ISeaPdpMediaControlService) obj;
        } else if (cls == SeaPdpPriceService.class) {
            this.LLZL = (SeaPdpPriceService) obj;
        } else if (cls == IPdpTriggerService.class) {
            this.LLZLI = (IPdpTriggerService) obj;
        } else if (cls == ISeaPdpActionManager.class) {
            this.LLZLL = (ISeaPdpActionManager) obj;
        } else if (cls == ISeaPdpMynaService.class) {
            this.LLZLLIL = (ISeaPdpMynaService) obj;
        } else if (cls == ISeaCardHostProvider.class) {
            this.LLZLLLL = (ISeaCardHostProvider) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class});
    }

    public final void d00(PopUp popUp, Map<String, ? extends Object> map) {
        String str = popUp.schema;
        if (str == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        Object obj = map.get("author_id");
        builderBuildUpon.appendQueryParameter("anchor_id", obj != null ? obj.toString() : null);
        Object obj2 = map.get("source_content_id");
        builderBuildUpon.appendQueryParameter("group_id", obj2 != null ? obj2.toString() : null);
        Object obj3 = map.get("entrance_form");
        builderBuildUpon.appendQueryParameter("enter_from", obj3 != null ? obj3.toString() : null);
        Object obj4 = map.get("anchor_show_type");
        builderBuildUpon.appendQueryParameter("anchor_show_type", obj4 != null ? obj4.toString() : null);
        Object obj5 = map.get("product_source");
        builderBuildUpon.appendQueryParameter("product_source", obj5 != null ? obj5.toString() : null);
        Object obj6 = map.get("source_from");
        builderBuildUpon.appendQueryParameter("source_from", obj6 != null ? obj6.toString() : null);
        Object obj7 = map.get("source");
        builderBuildUpon.appendQueryParameter("source", obj7 != null ? obj7.toString() : null);
        Object obj8 = map.get("product_id");
        builderBuildUpon.appendQueryParameter("product_id", obj8 != null ? obj8.toString() : null);
        Object obj9 = map.get("is_self");
        builderBuildUpon.appendQueryParameter("is_self", obj9 != null ? obj9.toString() : null);
        Object obj10 = map.get("is_single_anchor");
        builderBuildUpon.appendQueryParameter("is_single_anchor", obj10 != null ? obj10.toString() : null);
        Object obj11 = map.get("is_ad");
        builderBuildUpon.appendQueryParameter("is_ad", obj11 != null ? obj11.toString() : null);
        Object obj12 = map.get("ad_id");
        builderBuildUpon.appendQueryParameter("ad_id", obj12 != null ? obj12.toString() : null);
        String string = builderBuildUpon.toString();
        Long l = popUp.fcSecond;
        long j = 0;
        long jLongValue = l != null ? l.longValue() : 0L;
        Context context = getContext();
        Object objLIZLLL = context != null ? 0Shk.LIZ(context).LIZLLL("ug_last_popup_time") : null;
        if (objLIZLLL == null) {
            SmartRouter.buildRoute(getContext(), string).open();
            objLIZLLL = Long.valueOf(System.currentTimeMillis() / 1000);
        } else {
            try {
                j = CastLongProtector.parseLong(objLIZLLL.toString());
            } catch (NumberFormatException e) {
                0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, e, (Map) null, 4);
            }
            long j2 = 1000;
            if (j + jLongValue <= System.currentTimeMillis() / j2) {
                SmartRouter.buildRoute(getContext(), string).open();
                objLIZLLL = Long.valueOf(System.currentTimeMillis() / j2);
            }
        }
        Context context2 = getContext();
        if (context2 != null) {
            0Shk.LIZ(context2).LIZJ(objLIZLLL.toString(), "ug_last_popup_time");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0156, code lost:
    
        r7.add(new X.C266361NOe(r12, r11, r10, r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(X.02Kn r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment.dZ(X.02Kn):void");
    }

    public final void fN() {
        0klq r0 = IZ().LLLILZ;
        if (r0 != null) {
            r0.LJJIJLIJ(true);
        }
        049q r1 = 04mY.LIZJ(04aU.LJFF(this, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(CommonParamsContext.class);
            CommonParamsContext commonParamsContext = (CommonParamsContext) (ability instanceof CommonParamsContext ? ability : null);
            if (commonParamsContext != null) {
                commonParamsContext.LIZ("full_screen", "_pdp_page_show_type");
            }
        }
        super.fN();
    }

    public final void g00(boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IZ().ld3(z);
        if ((!IZ().Wc3() || IZ().LLLI) && isResumed() && this.LLLLIILLL && VZ()) {
            if (z) {
                View view = getView();
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS87S0100000_38_I1(this, 183));
                }
                ((IPlayerDependencyService) this.LLLLLZIL.getValue()).playingVideoMute();
                return;
            }
            if (VZ()) {
                ((IPlayerDependencyService) this.LLLLLZIL.getValue()).playingVideoUnMute();
            }
            WZ();
            if (IZ().N) {
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                }
                ((ILiveDependencyService) iECommerceHostServiceLJFF).setCurrentPlayerMute(true);
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                    04au.LIZ(jLIZIZ2, IPlayerDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IPlayerDependencyService.class);
                }
                ((IPlayerDependencyService) iECommerceHostServiceLJFF2).playingVideoMute();
            }
        }
    }

    public final boolean gZ() {
        return 1FA5.LIZ();
    }

    public final Object getAbility(Class cls) {
        if (cls == ISeaPdpCommunicationService.class) {
            return this.LLLLZLLLI;
        }
        if (cls == CommonParamsContext.class) {
            return this.LLLZ;
        }
        if (cls == GroupManager.class) {
            return this.LLLZI;
        }
        if (cls == ISeaPdpBodyListHelper.class) {
            return this.LLLZIIL;
        }
        if (cls == ItemModuleManager.class) {
            return this.LLLZIL;
        }
        if (cls == ItemViewModelManager.class) {
            return this.LLLZL;
        }
        if (cls == PageStateContext.class) {
            return this.LLLZLL;
        }
        if (cls == PdpContext.class) {
            return this.LLLZLZ;
        }
        if (cls == PdpViewModelDelegate.class) {
            return this.LLLZZ;
        }
        if (cls == TrackParamsContext.class) {
            return this.LLLZZIL;
        }
        if (cls == CardRegisterProvider.class) {
            return this.LLZ;
        }
        if (cls == SeaGodaManagerV2.class) {
            return this.LLZIL;
        }
        if (cls == ISeaPdpMediaControlService.class) {
            return this.LLZILL;
        }
        if (cls == SeaPdpPriceService.class) {
            return this.LLZL;
        }
        if (cls == IPdpTriggerService.class) {
            return this.LLZLI;
        }
        if (cls == ISeaPdpActionManager.class) {
            return this.LLZLL;
        }
        if (cls == ISeaPdpMynaService.class) {
            return this.LLZLLIL;
        }
        if (cls == ISeaCardHostProvider.class) {
            return this.LLZLLLL;
        }
        return null;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final String getPageName() {
        return "product_detail";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        return arrayList;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void iZ(TuxSheet tuxSheet, float f) {
        BottomSheetBehavior bottomSheetBehavior;
        TuxSheetBehavior tuxSheetBehavior;
        int peekHeight = 0;
        if (this.LLLLZIL == f) {
            return;
        }
        this.LLLLZIL = f;
        if (04CB.LIZ()) {
            TuxSheetBehavior tuxSheetBehaviorXY = XY();
            if ((tuxSheetBehaviorXY instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehaviorXY) != null) {
                peekHeight = tuxSheetBehavior.getPeekHeight();
            }
        } else {
            BottomSheetBehavior bottomSheetBehaviorXY = XY();
            if ((bottomSheetBehaviorXY instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehaviorXY) != null) {
                peekHeight = bottomSheetBehavior.getPeekHeight();
            }
        }
        if (f <= 0.0f) {
            m00((-f) * peekHeight);
        } else {
            m00(0.0f);
        }
        n00(f);
        k00(f);
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        seaPdpViewModelIZ.setStateImmediate(new AwS10S0000001_38_I1(f, 4));
        Iterator it = ((ArrayList) IZ().LLJZ).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Float.valueOf(f));
        }
        C266341NOc c266341NOc = this.LLLIL;
        if (c266341NOc != null) {
            for (Map.Entry entry : ((LinkedHashMap) c266341NOc.LJ).entrySet()) {
                Object key = entry.getKey();
                View view = (View) entry.getValue();
                InterfaceC266351NOd interfaceC266351NOd = (InterfaceC266351NOd) ((LinkedHashMap) c266341NOc.LIZLLL).get(key);
                if (interfaceC266351NOd != null) {
                    interfaceC266351NOd.LIZIZ(view, f);
                }
            }
        }
    }

    public final boolean isHalfScreen() {
        IPdpStarter.PdpEnterParam pdpEnterParam = IZ().LLJJJJLIIL;
        boolean z = false;
        if (pdpEnterParam != null && pdpEnterParam.fullScreen) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ(int r14, int r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment.jZ(int, int, boolean):void");
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1NUP, android.view.View] */
    public final void k00(float f) {
        FrameLayout frameLayout;
        ?? r5;
        int i;
        int i2;
        FrameLayout frameLayout2;
        if (f > 1.0f) {
            return;
        }
        if (f >= 0.6f) {
            int iWb3 = (int) (((f * 2.5d) - 1.5d) * IZ().Wb3());
            View view = this.LLLLIL;
            if (view != null) {
                05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(iWb3), (Integer) null, (Integer) null, false, 29);
            }
            C1NUK c1nuk = this.LLLJ;
            if (c1nuk != null && (frameLayout2 = c1nuk.LIZ) != null) {
                05Ch.LJIIIZ(frameLayout2, (Integer) null, Integer.valueOf(iWb3), (Integer) null, (Integer) null, false, 29);
            }
            PageStateContext pageStateContextUC2 = UC2();
            if (pageStateContextUC2 != null) {
                PageStateContext.LJ(pageStateContextUC2, "page_state_sheet", 1);
            }
        } else {
            View view2 = this.LLLLIL;
            if (view2 != null) {
                05Ch.LJIIIZ(view2, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
            C1NUK c1nuk2 = this.LLLJ;
            if (c1nuk2 != null && (frameLayout = c1nuk2.LIZ) != null) {
                05Ch.LJIIIZ(frameLayout, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
            PageStateContext pageStateContextUC22 = UC2();
            if (pageStateContextUC22 != null) {
                PageStateContext.LJ(pageStateContextUC22, "page_state_sheet", 0);
            }
        }
        if (0.0f > f || f > 1.0f) {
            return;
        }
        C1NUB c1nubZZ = zZ();
        FrameLayout frameLayoutVZ = vZ();
        if (!c1nubZZ.LIZLLL() || frameLayoutVZ == null || frameLayoutVZ.getVisibility() != 0 || (r5 = c1nubZZ.LLJJJ) == 0) {
            return;
        }
        r5.getView();
        if (r5.getVisibility() == 0) {
            Rect rect = new Rect();
            Rect rect2 = new Rect();
            boolean globalVisibleRect = r5.getGlobalVisibleRect(rect);
            boolean globalVisibleRect2 = frameLayoutVZ.getGlobalVisibleRect(rect2);
            if (globalVisibleRect && globalVisibleRect2 && (i = rect.bottom) > (i2 = rect2.top)) {
                int i3 = i - i2;
                if (i3 < 0) {
                    i3 = 0;
                }
                float y = r5.getY() - (i3 + r5.getCompactDragInsetsPx$ecommerce_transaction_release().bottom);
                float f2 = y >= 0.0f ? y : 0.0f;
                if (f2 != r5.getY()) {
                    00fM.oe((View) r5, f2);
                }
            }
        }
    }

    public final void kZ() {
        this.LLLLLZL = true;
        C265541NLa c265541NLaDZ = DZ();
        if (c265541NLaDZ != null) {
            c265541NLaDZ.J2(4);
        }
        0klq r1 = IZ().LLLILZ;
        if (r1 != null) {
            r1.LJJIFFI = "return";
        }
        C1NJ4 c1nj4 = new C1NJ4(IZ().getProductId());
        C1NJ5 c1nj5 = C1NJ5.RETURN;
        c1nj4.LIZLLL(c1nj5);
        c1nj4.LIZJ(RY());
        c1nj4.LIZIZ();
        0klq r0 = IZ().LLLILZ;
        if (r0 != null) {
            r0.LJJII(c1nj5);
        }
    }

    public final void l3(0Eor r6) {
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        0F1n.LIZIZ(r6, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(seaPdpViewModelIZ, 586));
        0F1n.LIZIZ(r6, "lib_track_builtin_lane_param_pass", new AwS541S0100000_20_I1(seaPdpViewModelIZ, 587));
        0F1n.LIZIZ(r6, "lib_track_builtin_lane_param_pass", new AwS541S0100000_20_I1(seaPdpViewModelIZ, 588));
        0klq r1 = seaPdpViewModelIZ.LLLILZ;
        if (r1 != null) {
            0F1n.LIZIZ(r6, "lib_track_builtin_lane_business", new 0kZ2(r1));
        }
    }

    public final void m00(float f) {
        RadiusLayout radiusLayoutFindViewById;
        View view = this.LLLLILI;
        if (view != null) {
            00fM.Id(view, f);
        }
        View view2 = this.LLLLJI;
        if (view2 == null || (radiusLayoutFindViewById = view2.findViewById(2131369370)) == null) {
            return;
        }
        00fM.be(radiusLayoutFindViewById, f);
    }

    public final void ma(0knd r3) {
        1L4e r1 = wZ();
        if (r1 != null) {
            r1.LJJIJ(r3.LJIILLIIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n00(float r6) {
        /*
            r5 = this;
            boolean r0 = X.04CB.LIZ()
            if (r0 == 0) goto L35
            X.00Dg r1 = r5.XY()
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheetBehavior
            if (r0 == 0) goto L46
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r1 = (com.bytedance.tux.sheet.sheet.TuxSheetBehavior) r1
            if (r1 == 0) goto L46
            int r4 = r1.getPeekHeight()
        L16:
            android.view.View r3 = r5.LLLLJ
            if (r3 == 0) goto L34
            float r2 = -r6
            r0 = 0
            int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r0 <= 0) goto L2f
            int r1 = X.0k6Z.LIZJ()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r5.IZ()
            int r0 = r0.oc3()
            int r1 = r1 + r0
            int r4 = r1 - r4
        L2f:
            float r0 = (float) r4
            float r2 = r2 * r0
            X.00fM.Id(r3, r2)
        L34:
            return
        L35:
            X.00Dg r1 = r5.XY()
            boolean r0 = r1 instanceof com.google.android.material.bottomsheet.BottomSheetBehavior
            if (r0 == 0) goto L46
            com.google.android.material.bottomsheet.BottomSheetBehavior r1 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r1
            if (r1 == 0) goto L46
            int r4 = r1.getPeekHeight()
            goto L16
        L46:
            r4 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment.n00(float):void");
    }

    public final void nZ() {
        this.LLLLLZL = true;
        C265541NLa c265541NLaDZ = DZ();
        if (c265541NLaDZ != null) {
            c265541NLaDZ.J2(4);
        }
        0klq r1 = IZ().LLLILZ;
        if (r1 != null) {
            r1.LJJIFFI = "return";
        }
        C1NJ4 c1nj4 = new C1NJ4(IZ().getProductId());
        C1NJ5 c1nj5 = C1NJ5.RETURN;
        c1nj4.LIZLLL(c1nj5);
        c1nj4.LIZJ(RY());
        c1nj4.LIZIZ();
        0klq r0 = IZ().LLLILZ;
        if (r0 != null) {
            r0.LJJII(c1nj5);
        }
        dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        if (context instanceof SeaPdpActivity) {
            ((SeaPdpActivity) context).LLJJJJLIIL = new AwS528S0100000_38_I1(this, 506);
        }
    }

    public final boolean onBackPress() {
        return onBackPressed();
    }

    @Override // X.InterfaceC266461NOo
    public final boolean onBackPressed() {
        0klq r0;
        1DlW r2;
        SeaPdpPopupData seaPdpPopupData;
        C267401NSe c267401NSe = this.LLLJIL;
        if (c267401NSe != null) {
            C271321NhC c271321NhC = c267401NSe.LJFF;
            if (c271321NhC.LIZIZ != null) {
                c271321NhC.LIZIZ(true);
                return true;
            }
        }
        PageStateContext pageStateContextUC2 = UC2();
        if (pageStateContextUC2 != null && Intrinsics.LJI(PageStateContext.LIZ(pageStateContextUC2, "page_show_type"), 2) && (r2 = IZ().LLLLZLLIL.LLJJIJIIJIL) != null && (seaPdpPopupData = r2.LIZLLL) != null) {
            r2.LIZLLL = null;
            r2.LIZIZ(seaPdpPopupData);
            return true;
        }
        this.LLLLLZL = true;
        C265541NLa c265541NLaDZ = DZ();
        if (c265541NLaDZ != null) {
            c265541NLaDZ.J2(4);
        }
        if (!isHalfScreen()) {
            return IZ().onBackPressed();
        }
        0klq r1 = IZ().LLLILZ;
        if (r1 != null) {
            r1.LJJIFFI = "return";
        }
        C1NJ4 c1nj4 = new C1NJ4(IZ().getProductId());
        C1NJ5 c1nj5 = C1NJ5.RETURN;
        c1nj4.LIZLLL(c1nj5);
        c1nj4.LIZJ(RY());
        c1nj4.LIZIZ();
        boolean zOnBackPressed = IZ().onBackPressed();
        if (!zOnBackPressed && (r0 = IZ().LLLILZ) != null) {
            r0.LJJII(c1nj5);
        }
        return zOnBackPressed;
    }

    public final void onCreate(Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Unit unit;
        Fragment fragmentLJIIZILJ;
        FragmentManager childFragmentManager;
        FragmentManager supportFragmentManager;
        IECommerceHostService iECommerceHostServiceLJFF2;
        TrackParamsContext trackParamsContext;
        ProductPackStruct productPackStructLIZJ;
        String str;
        C1NQU c1nquLIZ;
        Map<String, ? extends Object> map;
        Map<String, ? extends Object> map2;
        String str2;
        C1NQU c1nquLIZ2;
        String string;
        String str3;
        Map map3;
        Object obj;
        int i;
        Map map4;
        BizParserInfo bizParserInfo;
        List list;
        String str4;
        SkuPanelState skuPanelState;
        List list2;
        List list3;
        Unit unit2;
        Fragment fragmentLJIIZILJ2;
        FragmentManager childFragmentManager2;
        FragmentManager supportFragmentManager2;
        0kjT r1 = yZ();
        r1.getClass();
        04mY.LJIIIIZZ(r1);
        String str5 = null;
        IZ().LLJJJJ = 04aU.LJFF(this, (String) null);
        PageStateContext pageStateContextUC2 = UC2();
        if (pageStateContextUC2 != null) {
            PageStateContext.LJ(pageStateContextUC2, "page_uuid", IZ().j);
        }
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        seaPdpViewModelIZ.withState(new AwS541S0100000_20_I1(seaPdpViewModelIZ, 582));
        SeaPdpPageComponentManager seaPdpPageComponentManager = IZ().LLLLZLLIL;
        SeaPdpViewModel seaPdpViewModelIZ2 = IZ();
        seaPdpPageComponentManager.getClass();
        new WeakReference(this);
        seaPdpPageComponentManager.LL = new WeakReference(seaPdpViewModelIZ2);
        1Dla r12 = seaPdpPageComponentManager.LLJJIJI;
        r12.getClass();
        1Dlo r7 = new 1Dlo();
        r12.LIZIZ = r7;
        r7.LLJJIJI = new WeakReference(this);
        r7.LLJJIJIIJIL = new WeakReference(seaPdpViewModelIZ2);
        r7.LLJJJ = new 1Dlp(r7);
        04Zx r13 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            02LM activity = getActivity();
            if (activity != null && (supportFragmentManager2 = activity.getSupportFragmentManager()) != null) {
                ((ArrayList) r7.LLJJIJIL).add(new WeakReference(supportFragmentManager2));
                supportFragmentManager2.LL(r7, false);
            }
            02LM activity2 = getActivity();
            if (activity2 != null && (fragmentLJIIZILJ2 = SAFExtensionKt.LJIIZILJ(activity2)) != null && (childFragmentManager2 = fragmentLJIIZILJ2.getChildFragmentManager()) != null) {
                ((ArrayList) r7.LLJJIJIL).add(new WeakReference(childFragmentManager2));
                childFragmentManager2.LL(r7, false);
            }
            Context context = getContext();
            Context contextM3 = context != null ? 00fM.M3(context) : null;
            Application application = contextM3 instanceof Application ? (Application) contextM3 : null;
            r7.LLJJJIL = application;
            if (application != null) {
                application.registerActivityLifecycleCallbacks(r7.LLJJJ);
                unit2 = Unit.LIZ;
            } else {
                unit2 = null;
            }
            030D.constructor-impl(unit2);
        } else {
            try {
                02LM activity3 = getActivity();
                if (activity3 != null && (supportFragmentManager = activity3.getSupportFragmentManager()) != null) {
                    ((ArrayList) r7.LLJJIJIL).add(new WeakReference(supportFragmentManager));
                    supportFragmentManager.LL(r7, false);
                }
                02LM activity4 = getActivity();
                if (activity4 != null && (fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(activity4)) != null && (childFragmentManager = fragmentLJIIZILJ.getChildFragmentManager()) != null) {
                    ((ArrayList) r7.LLJJIJIL).add(new WeakReference(childFragmentManager));
                    childFragmentManager.LL(r7, false);
                }
                Context context2 = getContext();
                Context contextM32 = context2 != null ? 00fM.M3(context2) : null;
                Application application2 = contextM32 instanceof Application ? (Application) contextM32 : null;
                r7.LLJJJIL = application2;
                if (application2 != null) {
                    application2.registerActivityLifecycleCallbacks(r7.LLJJJ);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        getLifecycle().addObserver(seaPdpPageComponentManager);
        0ki9 r4 = 0ki9.LIZ;
        Map<String, Class<?>> mapLJ = yZ().LLJJJJ.LJ();
        r4.getClass();
        0ki9.LIZIZ = mapLJ;
        IZ().o = yZ().LLJLL;
        SeaGodaManagerV2 seaGodaManagerV2 = IZ().o;
        if (seaGodaManagerV2 != null) {
            seaGodaManagerV2.LLJZ.add(this);
        }
        super/*com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment*/.onCreate(bundle);
        if (bundle != null) {
            dismiss();
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) 0F1f.LIZIZ(this, "ENTER_PARAMS");
        IZ().LLLILZ = 1ESJ.LIZ(getContext());
        0klq r5 = IZ().LLLILZ;
        if (r5 != null) {
            r5.LIZLLL = new WeakReference(this);
        }
        0klq r52 = IZ().LLLILZ;
        if (r52 != null) {
            r52.LIZIZ.put("pdp_unique_id", IZ().j);
        }
        int i2 = 2;
        String str6 = "";
        if (pdpEnterParam != null) {
            PageStateContext pageStateContextUC22 = UC2();
            if (pageStateContextUC22 != null) {
                PageStateContext.LJ(pageStateContextUC22, "page_show_type", Integer.valueOf(pdpEnterParam.fullScreen ? 2 : 1));
            }
            IZ().LLJJJJLIIL = pdpEnterParam;
            yZ().LLJJJ.LLJJIJIIJIL = pdpEnterParam.trackId;
            PageStateContext pageStateContextUC23 = UC2();
            if (pageStateContextUC23 != null) {
                String str7 = pdpEnterParam.chainKey;
                if (str7 == null) {
                    str7 = "";
                }
                PageStateContext.LJ(pageStateContextUC23, "chain_key", str7);
            }
            SeaPdpViewModel seaPdpViewModelIZ3 = IZ();
            IPdpStarter.PdpEnterParam pdpEnterParam2 = seaPdpViewModelIZ3.LLJJJJLIIL;
            if (pdpEnterParam2 != null && (list = pdpEnterParam2.checkedSkuIds) != null && !list.isEmpty()) {
                SkuPanelState skuPanelState2 = seaPdpViewModelIZ3.LLJLL;
                if (skuPanelState2 != null) {
                    IPdpStarter.PdpEnterParam pdpEnterParam3 = seaPdpViewModelIZ3.LLJJJJLIIL;
                    skuPanelState = SkuPanelState.LIZIZ(skuPanelState2, (String) null, (String) null, (String) null, (SkuVoucher) null, (pdpEnterParam3 == null || (list3 = pdpEnterParam3.checkedSkuIds) == null) ? null : (String[]) list3.toArray(new String[0]), (Integer) null, (Integer) null, (String) null, false, 0, (ExceptionUX) null, (ArrayList) null, (Long) null, (InstallmentPlan) null, (Integer) null, (String) null, (Map) null, (String[]) null, (InsuranceInfo) null, (Map) null, (SnsPeriodInfo) null, -17);
                } else {
                    IPdpStarter.PdpEnterParam pdpEnterParam4 = seaPdpViewModelIZ3.LLJJJJLIIL;
                    String[] strArr = (pdpEnterParam4 == null || (list2 = pdpEnterParam4.checkedSkuIds) == null) ? null : (String[]) list2.toArray(new String[0]);
                    ProductPackStruct productPackStruct = seaPdpViewModelIZ3.LLJLIL;
                    if (productPackStruct == null || (str4 = productPackStruct.productId) == null) {
                        str4 = "";
                    }
                    skuPanelState = new SkuPanelState(str4, (String) null, (String) null, (SkuVoucher) null, strArr, 1, (Integer) null, (String) null, false, 0, (Integer) null, (ExceptionUX) null, (String) null, (ImageSelectData) null, (ArrayList) null, (Long) null, (InstallmentPlan) null, (Integer) null, (String) null, (String) null, (Map) null, 0, "", (String[]) null, Boolean.FALSE, (InsuranceInfo) null, (RecipientInfo) null, (String) null, (Map) null, (SnsPeriodInfo) null, (SnsPeriodInfo) null, (Boolean) null, (Map) null);
                }
                seaPdpViewModelIZ3.LLJLL = skuPanelState;
                String[] strArr2 = skuPanelState.checkedSkuIds;
                if (strArr2 != null) {
                    for (String str8 : strArr2) {
                        str8.hashCode();
                    }
                }
            }
            C1NLU c1nlu = IZ().LLJJJIL;
            if (c1nlu != null) {
                SettingsManager.LIZLLL().getClass();
                int iLJ = SettingsManager.LJ("ec_mx_region_base_type", 0);
                List list4 = 0kP9.LIZ().page_biz_list;
                String str9 = (list4 == null || (bizParserInfo = (BizParserInfo) 03SI.LJJLIIIIJ(list4)) == null) ? null : bizParserInfo.region;
                c1nlu.LIZLLL = Integer.valueOf(iLJ);
                c1nlu.LIZJ = str9;
            }
            SeaPdpViewModel seaPdpViewModelIZ4 = IZ();
            IZ();
            seaPdpViewModelIZ4.LLLLLLLZIL = 0kEs.LIZ(pdpEnterParam.bizType, IZ().LLJJJIL);
            C1NLU c1nlu2 = IZ().LLJJJIL;
            if (c1nlu2 != null) {
                c1nlu2.LIZJ();
            }
            if (isHalfScreen()) {
                IPdpStarter.PdpEnterParam pdpEnterParam5 = IZ().LLJJJJLIIL;
                boolean z = pdpEnterParam5 != null && pdpEnterParam5.expandOnShow;
                IZ().cd3(z ? 3 : 4);
                SeaPdpViewModel seaPdpViewModelIZ5 = IZ();
                float f = z ? 1.0f : 0.0f;
                seaPdpViewModelIZ5.getClass();
                seaPdpViewModelIZ5.setStateImmediate(new AwS10S0000001_38_I1(f, 4));
                ((ECBaseSheetFragment) this).LLJJIJIL = z ? 3 : 4;
            } else {
                IZ().cd3(3);
                SeaPdpViewModel seaPdpViewModelIZ6 = IZ();
                seaPdpViewModelIZ6.getClass();
                seaPdpViewModelIZ6.setStateImmediate(new AwS10S0000001_38_I1(1.0f, 4));
                ((ECBaseSheetFragment) this).LLJJIJIL = 3;
            }
            IZ().LLLLIILL = pdpEnterParam.fullScreen;
            IZ().LLJJLIIIJLLLLLLLZ = this.LLLFF;
            IZ().yb3(new AwS541S0100000_20_I1(this, 955));
            SeaPdpViewModel seaPdpViewModelIZ7 = IZ();
            Bundle arguments = getArguments();
            seaPdpViewModelIZ7.LLJZIJLIL = arguments != null ? arguments.getInt("PREFETCH_TYPE") : 0;
            SeaPdpViewModel seaPdpViewModelIZ8 = IZ();
            if (!pdpEnterParam.fullScreen) {
                0k6Z.LIZJ();
                05ha.LIZJ(requireContext());
            }
            seaPdpViewModelIZ8.getClass();
        }
        if (((Number) C266411NOj.LIZ.getValue()).intValue() == 1) {
            SY();
        }
        04Zx r3 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ECUgPdpPageDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgPdpPageDependencyService(false);
            04au.LIZ(jLIZIZ2, IECUgPdpPageDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IECUgPdpPageDependencyService.class);
        }
        IECUgPdpPageDependencyService iECUgPdpPageDependencyService = (IECUgPdpPageDependencyService) iECommerceHostServiceLJFF2;
        02LM activity5 = getActivity();
        1DIS r122 = (1DIS) this.LLLLLLZZ.getValue();
        boolean zIsHalfScreen = isHalfScreen();
        IPdpStarter.PdpEnterParam pdpEnterParam6 = IZ().LLJJJJLIIL;
        Map map5 = pdpEnterParam6 != null ? pdpEnterParam6.trackParams : null;
        IPdpStarter.PdpEnterParam pdpEnterParam7 = IZ().LLJJJJLIIL;
        iECUgPdpPageDependencyService.onPdpFragmentOnCreate(activity5, r122, zIsHalfScreen, map5, pdpEnterParam7 != null ? pdpEnterParam7.route : null);
        SeaPdpViewModel seaPdpViewModelIZ9 = IZ();
        0klq r14 = seaPdpViewModelIZ9.LLLILZ;
        if (r14 != null) {
            boolean z2 = seaPdpViewModelIZ9.LLJJL;
            boolean z3 = seaPdpViewModelIZ9.LLJJLIIIJLLLLLLLZ;
            037D r10 = r14.LJJIJ();
            if (r10 != null) {
                new 0kmB().LJ(r10, new AwS9S0120000_20_I1(r14, z3, z2, 2));
            }
        }
        seaPdpViewModelIZ9.J = System.currentTimeMillis();
        C1NM5.LJI(seaPdpViewModelIZ9.LLJJJJLIIL, "t_create_page_end", false);
        IZ().Xc3();
        049q r42 = 04mY.LIZJ(04aU.LJFF(this, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r42 == null) {
            trackParamsContext = null;
        } else {
            Object ability = r42.getAbility(TrackParamsContext.class);
            if (!(ability instanceof TrackParamsContext)) {
                ability = null;
            }
            trackParamsContext = (TrackParamsContext) ability;
        }
        IPdpStarter.PdpEnterParam pdpEnterParam8 = IZ().LLJJJJLIIL;
        if (pdpEnterParam8 != null && (map4 = pdpEnterParam8.trackParams) != null && trackParamsContext != null) {
            trackParamsContext.LL = map4;
        }
        049q r43 = 04mY.LIZJ(04aU.LJFF(this, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r43 != null) {
            Object ability2 = r43.getAbility(PdpViewModelDelegate.class);
            if (!(ability2 instanceof PdpViewModelDelegate)) {
                ability2 = null;
            }
            PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) ability2;
            if (pdpViewModelDelegate != null) {
                pdpViewModelDelegate.LL = IZ();
            }
        }
        0kiM r32 = new 0kiM();
        0kkr.LIZ = r32;
        0kiy r9 = new 0kiy(r32);
        r9.LIZLLL((n) 0knu.LIZIZ.getValue());
        r9.LJ.LIZIZ(new 0kfQ(this));
        yZ().LLJLL.LLJJIJI = r9;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (i = arguments2.getInt("ERROR_CODE", 0)) == 0) {
            ProductPackStruct productPackStruct2 = (ProductPackStruct) 0F1f.LIZIZ(this, "PREFETCH_RESULT");
            IPdpStarter.PdpEnterParam pdpEnterParam9 = IZ().LLJJJJLIIL;
            if (pdpEnterParam9 != null) {
                boolean zLIZLLL = C1NPE.LIZLLL(pdpEnterParam9);
                if (productPackStruct2 == null || zLIZLLL || !Intrinsics.LJI(productPackStruct2.productId, pdpEnterParam9.getProductId())) {
                    productPackStruct2 = null;
                }
                if (IZ().LLJLLL == null) {
                    SeaPdpViewModel seaPdpViewModelIZ10 = IZ();
                    String str10 = pdpEnterParam9.selectedAddressId;
                    if (str10 == null) {
                        str10 = 0k92.LLJJIJI;
                    }
                    seaPdpViewModelIZ10.LLJLLL = new DeliveryPanelStarter.PackedDeliverySelectResult((LogisticDTO) null, str10, (List) null, (ShippingTOAddressInfo) null, (List) null, (PDPLogisticModule) null, Boolean.FALSE, (Boolean) null, (String) null);
                }
                1E25.LIZ("pdp onCreate", pdpEnterParam9.trackParams);
                if (productPackStruct2 != null) {
                    IPdpStarter.PdpEnterParam pdpEnterParam10 = IZ().LLJJJJLIIL;
                    C1NPO c1npo = C1NPO.UNDEFINE;
                    if (pdpEnterParam10 != null && (str2 = pdpEnterParam10.trackId) != null && (c1nquLIZ2 = C1NM9.LIZ(str2)) != null) {
                        c1nquLIZ2.LIZLLL(c1npo.getValue(), "before_online_page_status", false);
                    }
                    C1NM5.LJ(IZ().LLJJJJLIIL, productPackStruct2, C1NM6.BEFORE_PAGE_OPEN);
                    Bundle arguments3 = getArguments();
                    Long lValueOf = arguments3 != null ? Long.valueOf(arguments3.getLong("PREFETCH_FINISH_TIME")) : null;
                    Bundle arguments4 = getArguments();
                    Long lValueOf2 = arguments4 != null ? Long.valueOf(arguments4.getLong("CLICK_TIMESTAMP")) : null;
                    YZ(pdpEnterParam9);
                    SeaPdpViewModel.nd3(IZ(), productPackStruct2, (Integer) null, false, false, true, false, false, false, false, false, 2016);
                    SeaPdpViewModel seaPdpViewModelIZ11 = IZ();
                    0Joq r6 = 0Joq.PREFETCH_FULL;
                    if (seaPdpViewModelIZ11.LLLLZ == 0Joq.NOCACHE) {
                        seaPdpViewModelIZ11.LLLLZ = r6;
                    }
                    0klq r15 = IZ().LLLILZ;
                    if (r15 != null) {
                        r15.LJJIII = true;
                    }
                    0klq r62 = IZ().LLLILZ;
                    if (r62 != null) {
                        if (lValueOf != null) {
                            lValueOf.longValue();
                        }
                        r62.getClass();
                    }
                    0klq r63 = IZ().LLLILZ;
                    if (r63 != null) {
                        if (lValueOf2 != null) {
                            lValueOf2.longValue();
                        }
                        r63.getClass();
                    }
                    0klq r64 = IZ().LLLILZ;
                    if (r64 != null) {
                        r64.LJIJI = lValueOf2 != null ? lValueOf2.longValue() : 0L;
                    }
                    PopUp popUp = productPackStruct2.popUp;
                    if (popUp != null && (map2 = pdpEnterParam9.trackParams) != null) {
                        d00(popUp, map2);
                    }
                    PopUp popUp2 = productPackStruct2.popUp;
                    if (popUp2 != null && popUp2.schema != null && (map = pdpEnterParam9.trackParams) != null) {
                        d00(popUp2, map);
                    }
                    if (IZ().LLJZIJLIL != 4) {
                        IZ().Mc3(productPackStruct2);
                    }
                    qZ();
                    C1NM5.LJFF(IZ().LLJJJJLIIL, productPackStruct2);
                } else {
                    0kgr.LIZ.getClass();
                    C1NQO c1nqoLIZ = C266991NQp.LIZ(pdpEnterParam9, true);
                    if (c1nqoLIZ.LIZLLL != null) {
                        IPdpStarter.PdpEnterParam pdpEnterParam11 = IZ().LLJJJJLIIL;
                        C1NPO c1npo2 = C1NPO.UNDEFINE;
                        if (pdpEnterParam11 != null && (str = pdpEnterParam11.trackId) != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
                            c1nquLIZ.LIZLLL(c1npo2.getValue(), "before_online_page_status", false);
                        }
                        C1NM5.LJ(IZ().LLJJJJLIIL, c1nqoLIZ.LIZLLL, C1NM6.BEFORE_PAGE_CREATE);
                        SeaPdpViewModel.nd3(IZ(), c1nqoLIZ.LIZLLL, (Integer) null, false, false, true, false, false, false, false, false, 2016);
                        0klq r16 = IZ().LLLILZ;
                        if (r16 != null) {
                            r16.LJJIII = true;
                        }
                        IZ().Mc3(c1nqoLIZ.LIZLLL);
                        qZ();
                        C1NM5.LJFF(IZ().LLJJJJLIIL, c1nqoLIZ.LIZLLL);
                    } else {
                        this.LLLFZ = c1nqoLIZ.LIZJ.LJLI(new AfS108S0200000_20_I1(this, pdpEnterParam9, 8), new AfS126S0200000_38_I1(this, pdpEnterParam9, 6));
                        Map map6 = pdpEnterParam9.pdpPreParam;
                        this.LLLIIL = Intrinsics.LJI("true", map6.get("video_anchor"));
                        this.LLLIILIL = C1NPE.LIZLLL(pdpEnterParam9);
                        String str11 = (String) map6.get("click_timestamp");
                        this.LLLIIIL = str11 != null ? CastLongProtector.parseLong(str11) : -1L;
                        if ((this.LLLIILIL || C1NPE.LIZJ(pdpEnterParam9) == null) ? false : true) {
                            SeaPdpViewModel seaPdpViewModelIZ12 = IZ();
                            String str12 = pdpEnterParam9.pdpCacheKey;
                            Context contextRequireContext = requireContext();
                            seaPdpViewModelIZ12.getClass();
                            if (!c0.LJJJJJ(pdpEnterParam9.getProductId()) && (productPackStructLIZJ = C1NPE.LIZJ(pdpEnterParam9)) != null) {
                                C1NM5.LIZLLL(pdpEnterParam9, C1NPO.CACHE, productPackStructLIZJ);
                                seaPdpViewModelIZ12.LLLLL = true;
                                productPackStructLIZJ.fullResponse = Boolean.TRUE;
                                if (1LVm.LIZ()) {
                                    seaPdpViewModelIZ12.Rc3(contextRequireContext, str12);
                                }
                                SeaPdpViewModel.nd3(seaPdpViewModelIZ12, productPackStructLIZJ, (Integer) null, false, true, false, false, false, true, false, false, 1648);
                                if (!1LVm.LIZ()) {
                                    07UQ.LJFF(seaPdpViewModelIZ12, 03M1.LIZJ, new 0e10(seaPdpViewModelIZ12, contextRequireContext, str12, productPackStructLIZJ, (03z4) null));
                                }
                            }
                            SeaPdpViewModel seaPdpViewModelIZ13 = IZ();
                            0Joq r33 = 0Joq.LAST_USED_CACHE;
                            if (seaPdpViewModelIZ13.LLLLZ == 0Joq.NOCACHE) {
                                seaPdpViewModelIZ13.LLLLZ = r33;
                            }
                            0klq r17 = IZ().LLLILZ;
                            if (r17 != null) {
                                r17.LIZJ.put("hit_netcache", 1);
                            }
                            IZ();
                            1DkC.LIZJ(1DkG.CACHE_RENDER_END, 04aU.LJFF(this, (String) null), (1DjF) null);
                        } else {
                            0klq r2 = IZ().LLLILZ;
                            if (r2 != null) {
                                r2.LIZJ.put("hit_netcache", 0);
                            }
                            0klq r18 = IZ().LLLILZ;
                            if (r18 != null) {
                                r18.LIZJ.put("has_data", 1);
                            }
                            str5 = null;
                            1DkC.LIZJ(1DkG.NO_CACHE_PRELOAD, 04aU.LJFF(this, (String) null), (1DjF) null);
                            040A.LIZLLL(IZ().LLZZZIL, 03M1.LIZJ, (040F) null, new C1NPT(this, pdpEnterParam9, null), 2);
                            i2 = 2;
                        }
                    }
                }
                i2 = 2;
                str5 = null;
            }
        } else {
            SeaPdpViewModel.nd3(IZ(), (ProductPackStruct) null, Integer.valueOf(i), false, false, false, false, false, false, false, false, 2044);
            C1NM5.LIZJ(IZ().LLJJJJLIIL, i);
            C1NM5.LIZ(IZ().LLJJJJLIIL, false);
        }
        040A.LIZLLL(IZ().LLZZZIL, 03M1.LIZJ, str5, new 0dxP(str5), i2);
        1DbP.LIZ(getContext());
        IPdpStarter.PdpEnterParam pdpEnterParam12 = IZ().LLJJJJLIIL;
        if (pdpEnterParam12 != null) {
            str5 = pdpEnterParam12.pdpPreviousPageId;
        }
        if (07CV.LIZIZ(str5) || (((Boolean) C266421NOk.LIZ.getValue()).booleanValue() && IZ().uc3())) {
            IPdpStarter.PdpEnterParam pdpEnterParam13 = IZ().LLJJJJLIIL;
            if (pdpEnterParam13 == null || (map3 = pdpEnterParam13.trackParams) == null || (obj = map3.get("source_page_type")) == null || (string = obj.toString()) == null) {
                string = "";
            }
            IPdpStarter.PdpEnterParam pdpEnterParam14 = IZ().LLJJJJLIIL;
            if (pdpEnterParam14 != null && (str3 = pdpEnterParam14.pdpPreviousPageId) != null) {
                str6 = str3;
            }
            this.LLLLLLJ = new C1NP2(string, str6);
        }
        if (this.LLLLLLJ != null) {
            C1NP2.LIZLLL(isHalfScreen() ? 0k6Z.LIZIZ() : 0k6Z.LIZJ(), !isHalfScreen() ? 1 : 0);
        }
        this.LLLLZ = true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C265541NLa c265541NLaDZ;
        Context context = getContext();
        View viewLIZ = context != null ? 1HDF.LIZ(context, 2131560231, viewGroup, false) : null;
        if (!1FA5.LIZ() && viewLIZ != null) {
            viewLIZ.setFitsSystemWindows(true);
        }
        TuxSheet tuxSheetBZ = bZ();
        if (tuxSheetBZ != null) {
            C265541NLa c265541NLaDZ2 = DZ();
            if (c265541NLaDZ2 != null) {
                c265541NLaDZ2.LLJJJIL = tuxSheetBZ;
            }
            View view = tuxSheetBZ.getView();
            if (view != null && (c265541NLaDZ = DZ()) != null) {
                c265541NLaDZ.ON(view);
            }
        }
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment.onDestroy():void");
    }

    public final void onDestroyView() {
        String str;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("product_id", IZ().getProductId());
        pairArr[1] = new Pair("close_from", Integer.valueOf(IZ().LLJLILLLLZIIL));
        IPdpStarter.PdpEnterParam pdpEnterParam = IZ().LLJJJJLIIL;
        pairArr[2] = new Pair("source_page_unique_id", pdpEnterParam != null ? pdpEnterParam.sourcePageUniqueId : null);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        SkuPanelState skuPanelState = IZ().LLJLL;
        if (skuPanelState != null && (str = skuPanelState.skuId) != null) {
            mapLJIILJJIL.put("sku_id", str);
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_pdp_page_close", 06ke.LJIIIIZZ(mapLJIILJJIL));
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final void onDetach() {
        SeaPdpActivity seaPdpActivity;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        SeaPdpActivity activity = getActivity();
        if (!(activity instanceof SeaPdpActivity) || (seaPdpActivity = activity) == null) {
            return;
        }
        seaPdpActivity.LLJJJJLIIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (VZ()) {
            boolean zIsVideoPlaying = ((IPlayerDependencyService) this.LLLLLZIL.getValue()).isVideoPlaying();
            if (isResumed() && this.LLLLIILLL && !zIsVideoPlaying) {
                WZ();
                if (VZ()) {
                    ((IPlayerDependencyService) this.LLLLLZIL.getValue()).playingVideoUnMute();
                }
            }
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).setFypAdMaskShowing(false);
        InterfaceC264501NHa.LJIIIIZZ.getClass();
        C264511NHb.LIZIZ = false;
        if (this.LLLLLLJ != null) {
            C1NP2.LJ();
        }
    }

    public final void onPause() {
        03GF kitView;
        super.onPause();
        if (!this.LLLLLZL && isHalfScreen() && IZ().LLJJL && VZ()) {
            07Az.LIZ(new 07cF(getContext(), false));
        }
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        0729.LIZ().LIZJ("ec_pdp_open_sku", seaPdpViewModelIZ);
        0klq r2 = IZ().LLLILZ;
        if (r2 != null) {
            r2.LJIIJ = SystemClock.elapsedRealtime();
        }
        try {
            0BIb r0 = IZ().l.LLJJL;
            if (r0 != null && (kitView = r0.getKitView()) != null) {
                kitView.onHide();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        QZ();
        C1NM5.LJI(IZ().LLJJJJLIIL, "t_leave_pdp", true);
        02LM activity = getActivity();
        if (activity != null && activity.isFinishing()) {
            C1NM5.LIZ(IZ().LLJJJJLIIL, true);
        }
        if (this.LLLLLZL && isHalfScreen()) {
            IZ().ld3(false);
        }
    }

    public final void onResume() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        03GF kitView;
        0klq r0;
        0klq r02;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment" : SeaPdpFragment.class.getName());
        }
        ISeaPdpMediaControlService iSeaPdpMediaControlService = (ISeaPdpMediaControlService) this.LLLLLL.getValue();
        if (iSeaPdpMediaControlService != null) {
            iSeaPdpMediaControlService.qr2(1CGi.RESUME);
        }
        super.onResume();
        IPdpStarter.PdpEnterParam pdpEnterParam = IZ().LLJJJJLIIL;
        1E25.LIZ("pdp onResume", pdpEnterParam != null ? pdpEnterParam.trackParams : null);
        if (isHalfScreen()) {
            if (VZ()) {
                07Az.LIZ(new 07cF(getContext(), true));
            }
            if (this.LLLIIIL > 0) {
                if (this.LLLIIL && (r02 = IZ().LLLILZ) != null) {
                    long j = this.LLLIIIL;
                    037D r7 = r02.LJJIJ();
                    if (r7 != null) {
                        new C1NLX().LJ(r7, new AwS21S0000100_23_I1(j, 5));
                    }
                }
                if (this.LLLIILIL && (r0 = IZ().LLLILZ) != null) {
                    long j2 = this.LLLIIIL;
                    037D r72 = r0.LJJIJ();
                    if (r72 != null) {
                        new C1NLW().LJ(r72, new AwS21S0000100_23_I1(j2, 4));
                    }
                }
                this.LLLIIIL = -1L;
                this.LLLIILIL = false;
                this.LLLIIL = false;
            }
        }
        if (!IZ().LLLLLIL) {
            IZ().LLLLLIL = true;
            0klq r03 = IZ().LLLILZ;
            if (r03 != null) {
                r03.LJJIIZ(0);
            }
        }
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        0729.LIZ().LIZLLL("ec_pdp_open_sku", seaPdpViewModelIZ);
        try {
            0BIb r04 = IZ().l.LLJJL;
            if (r04 != null && (kitView = r04.getKitView()) != null) {
                kitView.onShow();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (this.LLLLZI) {
            b00();
            if (!IZ().LLZLI) {
                04Zx r05 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                }
                ((ILiveDependencyService) iECommerceHostServiceLJFF).resetUserManualMuteClickState();
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ2, ILiveDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(ILiveDependencyService.class);
                }
                ((ILiveDependencyService) iECommerceHostServiceLJFF2).muteInternalWindow(false);
            }
        }
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 508);
        if (this.LLLLZ) {
            this.LLLLZ = false;
            awS528S0100000_38_I1.invoke();
        }
        ((BusinessModuleService) ServiceManager.get().getService(BusinessModuleService.class)).notifyPDPFullColdBootEnd();
    }

    public final void onStart() {
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        0729.LIZ().LIZLLL("ec_pdp_add_to_cart", seaPdpViewModelIZ);
        0729.LIZ().LIZLLL("ec_pdp_buy_now", seaPdpViewModelIZ);
        String productId = IZ().getProductId();
        SeaPdpViewModel seaPdpViewModelIZ2 = IZ();
        0dio.LIZ();
        0dio.LIZ.put(productId, new WeakReference(seaPdpViewModelIZ2));
        super/*com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment*/.onStart();
        if (this.LLLLLJIL == null) {
            PageStateContext pageStateContextUC2 = UC2();
            this.LLLLLJIL = pageStateContextUC2 != null ? PageStateContext.LIZIZ(pageStateContextUC2, "purchase_method", this.LLLLLJLJLL, !C1NP9.LIZ(), 4) : null;
        }
    }

    public final void onStop() {
        PageStateContext pageStateContextUC2;
        if (!this.LLLLLZL && !C0LHB.LIZIZ()) {
            C1NJ4 c1nj4 = new C1NJ4(IZ().getProductId());
            C1NJ5 c1nj5 = C1NJ5.NEXT;
            c1nj4.LIZLLL(c1nj5);
            c1nj4.LIZJ(RY());
            c1nj4.LIZIZ();
            0klq r0 = IZ().LLLILZ;
            if (r0 != null) {
                r0.LJJII(c1nj5);
            }
        }
        this.LLLLLZL = false;
        String str = this.LLLLLJIL;
        if (str != null && (pageStateContextUC2 = UC2()) != null) {
            PageStateContext.LJIIIZ(pageStateContextUC2, "purchase_method", str);
        }
        this.LLLLLJIL = null;
        SeaPdpViewModel seaPdpViewModelIZ = IZ();
        seaPdpViewModelIZ.getClass();
        0729.LIZ().LIZJ("ec_pdp_add_to_cart", seaPdpViewModelIZ);
        0729.LIZ().LIZJ("ec_pdp_buy_now", seaPdpViewModelIZ);
        String productId = IZ().getProductId();
        0dio.LIZ();
        0dio.LIZ.remove(productId);
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r49, android.os.Bundle r50) {
        /*
            Method dump skipped, instructions count: 1490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void qZ() {
        ProductPackStruct productPackStruct;
        Integer num;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        Integer num2;
        View view;
        AddToCartButton addToCartButton;
        Integer num3;
        ProductPackStruct productPackStruct2 = IZ().LLJLIL;
        if ((productPackStruct2 != null && (addToCartButton = productPackStruct2.addToCartButton) != null && (num3 = addToCartButton.status) != null && num3.intValue() == 2) || (productPackStruct = IZ().LLJLIL) == null || (num = productPackStruct.status) == null || num.intValue() != 1 || (pdpEnterParam = IZ().LLJJJJLIIL) == null || (num2 = pdpEnterParam.autoAddToCart) == null || num2.intValue() != 1 || (view = getView()) == null) {
            return;
        }
        C20890GnY.LIZ(view, new AwS392S0200000_20_I1(view, this, 44));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<C332551Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return C84990LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<C0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return C84990LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends InterfaceC68550Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return C84990LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends InterfaceC68550Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<C332511Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return C84990LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends InterfaceC68550Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<C68990KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return C84990LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends InterfaceC68550Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return C84990LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final FrameLayout tZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365153) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final SeaPdpBodyWidget uZ() {
        return (SeaPdpBodyWidget) this.LLLILZJ.getValue();
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISeaPdpCommunicationService.class) {
            this.LLLLZLLLI = null;
        } else if (cls == CommonParamsContext.class) {
            this.LLLZ = null;
        } else if (cls == GroupManager.class) {
            this.LLLZI = null;
        } else if (cls == ISeaPdpBodyListHelper.class) {
            this.LLLZIIL = null;
        } else if (cls == ItemModuleManager.class) {
            this.LLLZIL = null;
        } else if (cls == ItemViewModelManager.class) {
            this.LLLZL = null;
        } else if (cls == PageStateContext.class) {
            this.LLLZLL = null;
        } else if (cls == PdpContext.class) {
            this.LLLZLZ = null;
        } else if (cls == PdpViewModelDelegate.class) {
            this.LLLZZ = null;
        } else if (cls == TrackParamsContext.class) {
            this.LLLZZIL = null;
        } else if (cls == CardRegisterProvider.class) {
            this.LLZ = null;
        } else if (cls == SeaGodaManagerV2.class) {
            this.LLZIL = null;
        } else if (cls == ISeaPdpMediaControlService.class) {
            this.LLZILL = null;
        } else if (cls == SeaPdpPriceService.class) {
            this.LLZL = null;
        } else if (cls == IPdpTriggerService.class) {
            this.LLZLI = null;
        } else if (cls == ISeaPdpActionManager.class) {
            this.LLZLL = null;
        } else if (cls == ISeaPdpMynaService.class) {
            this.LLZLLIL = null;
        } else if (cls == ISeaCardHostProvider.class) {
            this.LLZLLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final FrameLayout vZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365269) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 1L4e wZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368711) : null;
            this.LLJJLIIIJLLLLLLLZ = (1L4e) viewFindViewById;
        }
        return (1L4e) viewFindViewById;
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public final FrameLayout xZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369466) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 0kjT yZ() {
        return (0kjT) this.LLLLLLL.getValue();
    }

    public final C1NUB zZ() {
        return (C1NUB) this.LLLJL.getValue();
    }
}
