package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget;

import X.00Dj;
import X.00FA;
import X.00fM;
import X.00jv;
import X.00k0;
import X.0160;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.037H;
import X.039j;
import X.04BQ;
import X.04BV;
import X.04DR;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.06Iz;
import X.06ke;
import X.0729;
import X.08X8;
import X.08hw;
import X.0A3i;
import X.0BIb;
import X.0C5v;
import X.0C7y;
import X.0OeC;
import X.0n2n;
import X.1Dtk;
import X.1bXU;
import X.C0LMQ;
import X.C282621NzQ;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Container;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxCreatorModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS10S0000001_38_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS25S0010000_33_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import xyb.a;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpCreatorSheetWidget extends JediBaseWidget implements 037H {
    public static final int LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(240));
    public static final int LLLILZJ = 1;
    public static final int LLLILZLLLI = 2;
    public final SeaPdpFragment LLJJJJLIIL;
    public final View LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public RadiusLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public final 02zH LLJLLIL;
    public RadiusLayout LLJLLL;
    public 0BIb LLJZ;
    public 0BIb LLJZIJLIL;
    public BottomSheetBehavior<FrameLayout> LLL;
    public View LLLF;
    public ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLLFF;
    public C282621NzQ LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public LynxCreatorModule LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public int LLLIIIL;
    public Integer LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpCreatorSheetWidget(SeaPdpFragment seaPdpFragment, View view, boolean z) {
        this.LLJJJJLIIL = seaPdpFragment;
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = z;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLJLLIL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 11));
        this.LLL = new BottomSheetBehavior<>();
        this.LLLFZ = true;
        this.LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 521));
        this.LLLIIIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(125));
        this.LLLIIIL = z ? 4 : 3;
    }

    public final int LIZLLL() {
        return 2131560225;
    }

    public final void LJFF(Function0<Unit> function0) {
        if (this.LLL.getState() != 4) {
            if (this.LLL.getState() == 3) {
                this.LLL.setState(4);
            }
        } else {
            this.LLL.setState(3);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final 0BIb LJIIIIZZ(final int i, String str, final String str2) {
        HashMap map;
        String str3;
        ProductBase productBase;
        Map map2;
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIIIZ().LLJJJJLIIL;
        if (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null) {
            map = null;
        } else {
            map = new HashMap(map2);
            Object obj = map.get("source_page_type");
            if (obj != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("c_side_");
                sbLIZ.append(obj);
                map.put("source_page_type", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (map != null) {
            ProductPackStruct productPackStruct = LJIIIZ().LLJLIL;
            map.put("product_category", (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.categoryName);
            SkuPanelState skuPanelState = LJIIIZ().LLJLL;
            map.put("sku_id", skuPanelState != null ? skuPanelState.skuId : null);
            map.put("is_pdp_full_screen", Integer.valueOf(this.LLLIIIL == 4 ? 0 : 1));
            map.put("type", "module");
            map.put("module_name", "affiliate_info_bottom_bar");
            map.put("page_name", "product_detail");
        }
        04DR r6 = 04BQ.LIZJ;
        02LM r3 = C0LMQ.LIZ(this);
        SparkContext sparkContext = new SparkContext();
        String str4 = "";
        if (str == null) {
            str = "";
        }
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJILLIZJL("trackParams", String.valueOf(map != null ? 06ke.LJIIIIZZ(map) : null));
        ProductPackStruct productPackStruct2 = LJIIIZ().LLJLIL;
        if (productPackStruct2 != null && (str3 = productPackStruct2.productId) != null) {
            str4 = str3;
        }
        sparkContext.LJJLIIIJILLIZJL("product_id", str4);
        sparkContext.LJJLIIIJILLIZJL("hide_loading", "1");
        sparkContext.LJJL(new 0C7y() { // from class: X.1NzS
            public final void LJJJ(03GF r5) {
                ViewGroup.LayoutParams layoutParams;
                RadiusLayout radiusLayout = this.LLJJIJI.LLJLLL;
                if (radiusLayout != null) {
                    00fM.LJLLILLLL(0, radiusLayout);
                }
                if (this.LLJJIJI.LJIIIZ().Zb3() || i != SeaPdpCreatorSheetWidget.LLLILZJ) {
                    RadiusLayout radiusLayout2 = this.LLJJIJI.LLJLLL;
                    if (radiusLayout2 == null || (layoutParams = radiusLayout2.getLayoutParams()) == null) {
                        return;
                    }
                    layoutParams.height = -2;
                    return;
                }
                SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = this.LLJJIJI;
                0BIb r32 = seaPdpCreatorSheetWidget.LLJZIJLIL;
                if (r32 != null) {
                    HandlerHook.viewPostDelay(r32, new ARunnableS87S0100000_38_I1(seaPdpCreatorSheetWidget, 45), 300L);
                }
            }

            public final void LJJJLIIL(03GF r4) {
                04GI r2 = (04GI) r4.getHybridContext().LJFF(04GI.class);
                if (r2 != null) {
                    r2.LJIJ(PageFinder.class, PageFinder.via(this.LLJJIJI.LLJJJJLIIL));
                }
            }
        });
        sparkContext.LJJIII(0C5v.class, new 0C5v() { // from class: X.1NzU
            public final void LJJIJLIJ(0Cgm r4) {
                0Cgo r42;
                TemplateData templateDataLJIIIIZZ;
                if (!(r4 instanceof 0Cgo) || (r42 = (0Cgo) r4) == null) {
                    return;
                }
                int i2 = i;
                String str5 = str2;
                if (i2 == SeaPdpCreatorSheetWidget.LLLILZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("{ \"folding_container_data\": ");
                    sbLIZ2.append(str5);
                    sbLIZ2.append(" }");
                    templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                } else {
                    templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str5);
                }
                r42.LJIJJ = templateDataLJIIIIZZ;
            }
        });
        r6.getClass();
        return new 04BQ(r3, sparkContext).LIZ(false);
    }

    public final SeaPdpViewModel LJIIIZ() {
        return (SeaPdpViewModel) this.LLJLLIL.getValue();
    }

    public final void LJIIJJI() {
        0BIb r0;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        Map map;
        HashMap map2;
        Object obj;
        if (this.LLJZ != null) {
            return;
        }
        ((ValueAnimator) this.LLLIIII.getValue()).end();
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIIIZ().LLJJJJLIIL;
        if (pdpEnterParam != null && (map = pdpEnterParam.trackParams) != null && (obj = (map2 = new HashMap(map)).get("source_page_type")) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c_side_");
            sbLIZ.append(obj);
            map2.put("source_page_type", 02y4.LIZIZ(sbLIZ));
        }
        LynxCreatorModule lynxCreatorModule = this.LLLII;
        if (lynxCreatorModule != null) {
            Container container = lynxCreatorModule.expandingContainer;
            r0 = LJIIIIZZ(LLLILZLLLI, container != null ? container.schema : null, container != null ? container.data : null);
        } else {
            r0 = LJIIIIZZ(LLLILZLLLI, null, "");
        }
        this.LLJZ = r0;
        r0.LJI();
        View view = this.LLJZ;
        if (view != null) {
            00fM.o5(view, 0.0f);
            RadiusLayout radiusLayout = this.LLJLLL;
            if (radiusLayout != null) {
                radiusLayout.addView(view, new FrameLayout.LayoutParams(-1, -2));
            }
            0BIb r2 = this.LLJZ;
            if (r2 != null) {
                08X8.LJI(1Dtk.LIZ(28.0d), r2);
            }
            RadiusLayout radiusLayout2 = this.LLJLLL;
            if (radiusLayout2 != null && (viewFindViewById3 = radiusLayout2.findViewById(2131369378)) != null) {
                viewFindViewById3.bringToFront();
            }
            RadiusLayout radiusLayout3 = this.LLJLLL;
            if (radiusLayout3 != null && (viewFindViewById2 = radiusLayout3.findViewById(2131374895)) != null) {
                viewFindViewById2.bringToFront();
            }
            RadiusLayout radiusLayout4 = this.LLJLLL;
            if (radiusLayout4 != null && (viewFindViewById = radiusLayout4.findViewById(2131367709)) != null) {
                viewFindViewById.bringToFront();
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c036552.d0", PageFinder.via(this.LLJJJJLIIL), (BcmParams) null);
            String str = 0160.LIZ;
            btmSDK.getDepend().getClass();
            00jv.LJIIJ(new 00k0(new WeakReference(view), "a2270.b6891", false, strCreateJumpSourceBtmToken, 92));
        }
    }

    public final void LJIILIIL(MotionEvent motionEvent, View view) {
        if (motionEvent.getAction() == 0 && this.LLL.getState() == 4) {
            LJIIJJI();
        } else if (1 == motionEvent.getAction()) {
            view.performClick();
        }
    }

    public final void LJIILJJIL(boolean z) {
        View viewFindViewById;
        RadiusLayout radiusLayout = this.LLJLLL;
        if (radiusLayout == null || (viewFindViewById = radiusLayout.findViewById(2131367709)) == null) {
            return;
        }
        00fM.LJLLILLLL((this.LLLIILIL && z) ? 0 : 8, viewFindViewById);
    }

    public final void LJIILL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        if (userId == null || userId.length() == 0) {
            userId = "unknown";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(userId);
        sbLIZ.append("_1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((Keva) this.LLLIIIIL.getValue()).getInt(strLIZIZ, 0) > 3) {
            return;
        }
        ((Keva) this.LLLIIIIL.getValue()).storeInt(strLIZIZ, ((Keva) this.LLLIIIIL.getValue()).getInt(strLIZIZ, 0) + 1);
        ((ValueAnimator) this.LLLIIII.getValue()).setStartDelay(1000L);
        ((ValueAnimator) this.LLLIIII.getValue()).setRepeatCount(1);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS87S0100000_38_I1(this, 43));
    }

    public final void LJIILLIIL(float f) {
        TuxIconView tuxIconViewFindViewById;
        View viewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        RadiusLayout radiusLayout = this.LLJLLL;
        ConstraintLayout constraintLayout = radiusLayout != null ? (ConstraintLayout) radiusLayout.findViewById(2131369378) : null;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1 - f);
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(f > 0.0f ? 0 : 8, view);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.R4(view2, f);
        }
        0BIb r0 = this.LLJZ;
        if (r0 != null) {
            00fM.o5(r0, f);
        }
        0BIb r02 = this.LLJZ;
        if (r02 != null) {
            00fM.LLLIZZ(r02, 0);
        }
        RadiusLayout radiusLayout2 = this.LLJLLL;
        if (radiusLayout2 != null && (tuxIconViewFindViewById2 = radiusLayout2.findViewById(2131374896)) != null) {
            00fM.u5(tuxIconViewFindViewById2, f);
        }
        RadiusLayout radiusLayout3 = this.LLJLLL;
        if (radiusLayout3 != null && (viewFindViewById = radiusLayout3.findViewById(2131374896)) != null) {
            00fM.LJLLILLLL(f > 0.0f ? 0 : 8, viewFindViewById);
        }
        RadiusLayout radiusLayout4 = this.LLJLLL;
        if (radiusLayout4 != null && (tuxIconViewFindViewById = radiusLayout4.findViewById(2131374898)) != null) {
            00fM.u5(tuxIconViewFindViewById, 1 - f);
        }
        SeaPdpViewModel seaPdpViewModelLJIIIZ = LJIIIZ();
        seaPdpViewModelLJIIIZ.getClass();
        seaPdpViewModelLJIIIZ.setState(new AwS10S0000001_38_I1(f, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0OeC, X.1NzQ] */
    public final void onCreate() {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        ViewTreeObserver viewTreeObserver;
        00Dj r2;
        ViewGroup.LayoutParams layoutParams;
        this.LLJJIJI = false;
        View view = this.LLJJIJIL;
        if (view != null) {
            DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
            1bXU r1 = ViewDataBinding.LIZ(2131560225, view);
            if (r1 != null) {
                r1.LJIILJJIL(new a());
            }
        }
        View viewFindViewById6 = this.LLJLIL;
        if (viewFindViewById6 == null) {
            View containerView = getContainerView();
            viewFindViewById6 = containerView != null ? containerView.findViewById(2131369370) : null;
            this.LLJLIL = (RadiusLayout) viewFindViewById6;
        }
        this.LLJLLL = (RadiusLayout) viewFindViewById6;
        View viewFindViewById7 = this.LLJLILLLLZIIL;
        if (viewFindViewById7 == null) {
            View view2 = this.LLJJIJIL;
            viewFindViewById7 = view2 != null ? view2.findViewById(2131381916) : null;
            this.LLJLILLLLZIIL = viewFindViewById7;
        }
        this.LLLF = viewFindViewById7;
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLL = new BottomSheetBehavior<>();
            RadiusLayout radiusLayout = this.LLJLLL;
            if (radiusLayout != null) {
                radiusLayout.clearAnimation();
            }
            this.LLL.setDraggable(false);
        } else {
            View viewFindViewById8 = this.LLJLIL;
            if (viewFindViewById8 == null) {
                View containerView2 = getContainerView();
                viewFindViewById8 = containerView2 != null ? containerView2.findViewById(2131369370) : null;
                this.LLJLIL = (RadiusLayout) viewFindViewById8;
            }
            this.LLL = BottomSheetBehavior.from(viewFindViewById8);
        }
        View viewFindViewById9 = this.LLJL;
        if (viewFindViewById9 == null) {
            View containerView3 = getContainerView();
            viewFindViewById9 = containerView3 != null ? containerView3.findViewById(2131362721) : null;
            this.LLJL = (LinearLayout) viewFindViewById9;
        }
        0n2n.LIZ(viewFindViewById9, Float.valueOf(4), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        RadiusLayout radiusLayout2 = this.LLJLLL;
        if (radiusLayout2 != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = Integer.valueOf(0A3i.LJ(C0LMQ.LIZ(this), (Boolean) null) ? 2131099678 : 2131099676);
            radiusLayout2.setBackground(r12.LIZ(C0LMQ.LIZ(this)));
        }
        ?? r13 = new 0OeC() { // from class: X.1NzQ
            public final void LIZJ(View view3, float f) {
                this.LIZ.LJIILLIIL(f);
            }

            public final void LIZLLL(int i, View view3) {
                View viewFindViewById10;
                boolean z;
                View viewFindViewById11;
                View viewFindViewById12;
                View viewFindViewById13;
                RadiusLayout radiusLayout3;
                View viewFindViewById14;
                if (i == 3) {
                    this.LIZ.LJIILLIIL(1.0f);
                    SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = this.LIZ;
                    RadiusLayout radiusLayout4 = seaPdpCreatorSheetWidget.LLJLLL;
                    if (radiusLayout4 != null && (viewFindViewById10 = radiusLayout4.findViewById(2131369378)) != null) {
                        HandlerHook.viewPost(viewFindViewById10, new ARunnableS37S0110000_38_I1(seaPdpCreatorSheetWidget, false, 8));
                    }
                    0BIb r14 = this.LIZ.LLJZ;
                    if (r14 != null) {
                        String str = 0160.LIZ;
                        0160.LIZIZ(r14, Boolean.TRUE);
                    }
                } else if (i == 4) {
                    this.LIZ.LLL.setHideable(false);
                    SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget2 = this.LIZ;
                    if (!seaPdpCreatorSheetWidget2.LLLI && ((seaPdpCreatorSheetWidget2.LJIIIZ().Zb3() && !this.LIZ.LLLFZ) || (!this.LIZ.LJIIIZ().Zb3() && this.LIZ.LLLFZ))) {
                        SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget3 = this.LIZ;
                        if (seaPdpCreatorSheetWidget3.LLLII == null && (radiusLayout3 = seaPdpCreatorSheetWidget3.LLJLLL) != null && (viewFindViewById14 = radiusLayout3.findViewById(2131369378)) != null) {
                            HandlerHook.viewPost(viewFindViewById14, new ARunnableS87S0100000_38_I1(this.LIZ, 280));
                        }
                        this.LIZ.LLLI = true;
                    }
                    SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget4 = this.LIZ;
                    if (!seaPdpCreatorSheetWidget4.LLJJLIIIJLLLLLLLZ && seaPdpCreatorSheetWidget4.LLLFZ && seaPdpCreatorSheetWidget4.LJIIIZ().Zb3()) {
                        this.LIZ.LJIIJJI();
                        this.LIZ.LLL.setState(3);
                    }
                    SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget5 = this.LIZ;
                    seaPdpCreatorSheetWidget5.LLLFZ = false;
                    RadiusLayout radiusLayout5 = seaPdpCreatorSheetWidget5.LLJLLL;
                    if (radiusLayout5 != null && (viewFindViewById13 = radiusLayout5.findViewById(2131369378)) != null) {
                        HandlerHook.viewPost(viewFindViewById13, new ARunnableS37S0110000_38_I1(seaPdpCreatorSheetWidget5, true, 8));
                    }
                    0BIb r15 = this.LIZ.LLJZ;
                    if (r15 != null) {
                        String str2 = 0160.LIZ;
                        0160.LIZ(r15, Boolean.FALSE);
                    }
                }
                RadiusLayout radiusLayout6 = this.LIZ.LLJLLL;
                if (radiusLayout6 != null && (viewFindViewById12 = radiusLayout6.findViewById(2131369378)) != null) {
                    viewFindViewById12.setClickable(i != 3);
                }
                RadiusLayout radiusLayout7 = this.LIZ.LLJLLL;
                if (radiusLayout7 != null && (viewFindViewById11 = radiusLayout7.findViewById(2131369378)) != null) {
                    viewFindViewById11.setEnabled(i != 3);
                }
                this.LIZ.LJIILJJIL(i == 4);
                if (i == 4) {
                    SeaPdpViewModel.bd3(this.LIZ.LJIIIZ(), this.LIZ.LLLIIL, (Integer) null, 2);
                } else if (i == 5) {
                    SeaPdpViewModel.bd3(this.LIZ.LJIIIZ(), 0, (Integer) null, 2);
                }
                1Dla r3 = this.LIZ.LJIIIZ().LLLLZLLIL.LLJJIJI;
                r3.getClass();
                if (i == 3) {
                    z = true;
                } else if (i != 4 && i != 5) {
                    return;
                } else {
                    z = false;
                }
                r3.LIZLLL = z;
                1Dlm r22 = r3.LIZ;
                boolean z2 = (!r3.LIZJ || z || r3.LJ) ? false : true;
                r22.getClass();
                r22.LIZ(new AwS25S0010000_33_I1(z2, 3));
            }
        };
        this.LLLFFI = r13;
        this.LLL.addBottomSheetCallback((0OeC) r13);
        RadiusLayout radiusLayout3 = this.LLJLLL;
        if (radiusLayout3 != null && (layoutParams = radiusLayout3.getLayoutParams()) != null) {
            layoutParams.height = LLLILZ;
        }
        RadiusLayout radiusLayout4 = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams2 = radiusLayout4 != null ? radiusLayout4.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00Dj) && (r2 = (00Dj) layoutParams2) != null) {
            r2.LIZIZ(this.LLL);
        }
        this.LLL.setPeekHeight(05Bb.LIZJ(04BV.LIZIZ(136)));
        this.LLLFF = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 9);
        View view3 = this.LLJJL;
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLFF;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        RadiusLayout radiusLayout5 = this.LLJLLL;
        if (radiusLayout5 != null && (viewFindViewById5 = radiusLayout5.findViewById(2131374895)) != null) {
            viewFindViewById5.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 13));
        }
        RadiusLayout radiusLayout6 = this.LLJLLL;
        if (radiusLayout6 != null && (viewFindViewById4 = radiusLayout6.findViewById(2131369378)) != null) {
            viewFindViewById4.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 14));
        }
        RadiusLayout radiusLayout7 = this.LLJLLL;
        if (radiusLayout7 != null && (viewFindViewById3 = radiusLayout7.findViewById(2131369378)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 93), viewFindViewById3);
        }
        RadiusLayout radiusLayout8 = this.LLJLLL;
        if (radiusLayout8 != null && (viewFindViewById2 = radiusLayout8.findViewById(2131374895)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 94), viewFindViewById2);
        }
        View view4 = this.LLLF;
        if (view4 != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 89), view4);
        }
        RadiusLayout radiusLayout9 = this.LLJLLL;
        if (radiusLayout9 != null && (viewFindViewById = radiusLayout9.findViewById(2131367709)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 90), viewFindViewById);
        }
        LJIIIZ().wb3(new AwS559S0100000_38_I1(this, 603), new 02zt() { // from class: X.1NX0
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getCreatorSheetVO();
            }
        });
        LJIIIZ().wb3(new AwS559S0100000_38_I1(this, 605), new 02zt() { // from class: X.1NJ0
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getSheetState());
            }
        });
        LJIIIZ().wb3(new AwS559S0100000_38_I1(this, 60), new 02zt() { // from class: X.1Nh9
            public final Object get(Object obj) {
                return Float.valueOf(((SeaPdpMainState) obj).getCreatorSheetSlideOffset());
            }
        });
        LJIIIZ().wb3(new AwS559S0100000_38_I1(this, 609), new 02zt() { // from class: X.1NTa
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getScrollOrientation());
            }
        });
        LJIIIZ().wb3(new AwS559S0100000_38_I1(this, 601), new 02zt() { // from class: X.1NX1
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getCreatorSheetVO();
            }
        });
        0729.LIZ().LIZLLL("ec_pdp_hide_creator_widget", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        this.LLJJIJI = true;
        0BIb r1 = this.LLJZIJLIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        0BIb r12 = this.LLJZ;
        if (r12 != null) {
            boolean z2 = 0BIb.LLLLLJLJLL;
            r12.LJJI(true);
        }
        View view = this.LLJJL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLFF;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        C282621NzQ c282621NzQ = this.LLLFFI;
        if (c282621NzQ != null) {
            this.LLL.removeBottomSheetCallback(c282621NzQ);
        }
        0729.LIZ().LIZJ("ec_pdp_hide_creator_widget", this);
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_pdp_hide_creator_widget")) {
            this.LLL.setHideable(true);
            this.LLL.setState(5);
            this.LLL = new BottomSheetBehavior<>();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
