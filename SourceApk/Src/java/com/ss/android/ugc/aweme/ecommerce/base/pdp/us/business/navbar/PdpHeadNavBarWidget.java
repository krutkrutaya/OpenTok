package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.033n;
import X.036Z;
import X.037D;
import X.039j;
import X.03BU;
import X.040a;
import X.04BV;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.06FY;
import X.06Iz;
import X.07m5;
import X.0AQj;
import X.0T8x;
import X.0kRG;
import X.0kig;
import X.0kil;
import X.0klk;
import X.0klo;
import X.0klr;
import X.1Bhx;
import X.1EmV;
import X.AbstractC264721NHw;
import X.C1NTJ;
import X.C1NTU;
import X.C267681NTg;
import X.C267821NTu;
import X.C267851NTx;
import X.C270791Nff;
import X.C84990LLy;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Favorite;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitRedDot;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.cart.PdpCartLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcPdpLockupFrameworkUpgradeConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpSearchBarBehaviorAB;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS130S0101000_20_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;
import xyb.d;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpHeadNavBarWidget extends JediBaseWidget implements c {
    public static final /* synthetic */ int LLLLLILLIL = 0;
    public final PdpFragment LLJJJJLIIL;
    public final FragmentManager LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public 036Z LLJL;
    public 036Z LLJLIL;
    public 036Z LLJLILLLLZIIL;
    public 036Z LLJLL;
    public ConstraintLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public FrameLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public View LLL;
    public C270791Nff LLLF;
    public C270791Nff LLLFF;
    public View LLLFFI;
    public 036Z LLLFZ;
    public FrameLayout LLLI;
    public final 02zH LLLII;
    public 0AQj LLLIIII;
    public 0AQj LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public C267821NTu LLLILZJ;
    public final Lifecycle LLLILZLLLI;
    public boolean LLLIZZ;
    public C267851NTx LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public ShareBenefitEntry LLLLIIIILLL;
    public boolean LLLLIIL;
    public final List<String> LLLLIILL;
    public 06FY LLLLIILLL;
    public 040a LLLLIL;
    public boolean LLLLILI;
    public String LLLLJ;
    public boolean LLLLJI;
    public int LLLLL;
    public Pair<? extends View, ? extends ViewTreeObserver.OnPreDrawListener> LLLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public PdpHeadNavBarWidget(PdpFragment pdpFragment, FragmentManager fragmentManager) {
        this.LLJJJJLIIL = pdpFragment;
        this.LLJJL = fragmentManager;
        039j r2 = 02zz.LIZ(PdpViewModel.class);
        this.LLLII = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 15));
        this.LLLIIIL = -1;
        this.LLLILZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1742));
        this.LLLILZLLLI = pdpFragment.getLifecycle();
        this.LLLIZZ = true;
        this.LLLLIILL = new ArrayList();
    }

    public static void LJFF(036Z r11, int i) {
        int i2 = i - 2;
        05Ch.LIZ(r11, 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, 04BV.LIZIZ(Integer.valueOf(i2)), 04BV.LIZIZ(Integer.valueOf(i2)), (String) null, 0, (Integer) null, (Integer) null, 972);
    }

    public static long LJJIJIIJIL(long j, Long l) {
        return (l == null || l.longValue() <= 0) ? j : l.longValue() * 1000;
    }

    public static void LJJJ(PdpHeadNavBarWidget pdpHeadNavBarWidget, boolean z, boolean z2, boolean z3, Boolean bool, int i) {
        String str;
        StoreLabel storeLabel;
        StoreIdentityLabel storeIdentityLabel;
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        Integer num = null;
        if ((i & 8) != 0) {
            bool = null;
        }
        boolean z4 = z3 && pdpHeadNavBarWidget.LLLIZZ != z;
        pdpHeadNavBarWidget.LLLIZZ = z;
        boolean z5 = !(bool != null ? bool.booleanValue() : ((Boolean) pdpHeadNavBarWidget.withState(pdpHeadNavBarWidget.LJJIII(), AFwS228S0000000_38_I1.get$arr$(216))).booleanValue());
        if (EcPdpSearchBarBehaviorAB.LIZ()) {
            if (z5) {
                FrameLayout frameLayoutLJIIZILJ = pdpHeadNavBarWidget.LJIIZILJ();
                if (frameLayoutLJIIZILJ != null) {
                    00fM.LJLLILLLL(8, frameLayoutLJIIZILJ);
                }
                FrameLayout frameLayoutLJIILLIIL = pdpHeadNavBarWidget.LJIILLIIL();
                if (frameLayoutLJIILLIIL != null) {
                    00fM.LJLLILLLL(8, frameLayoutLJIILLIIL);
                }
                pdpHeadNavBarWidget.LLLIL = false;
            } else {
                boolean z6 = z2 ? EcPdpSearchBarBehaviorAB.LIZLLL : EcPdpSearchBarBehaviorAB.LIZJ;
                FrameLayout frameLayoutLJIIZILJ2 = pdpHeadNavBarWidget.LJIIZILJ();
                if (frameLayoutLJIIZILJ2 != null) {
                    00fM.LJLLILLLL(z6 ? 0 : 8, frameLayoutLJIIZILJ2);
                }
                FrameLayout frameLayoutLJIILLIIL2 = pdpHeadNavBarWidget.LJIILLIIL();
                if (frameLayoutLJIILLIIL2 != null) {
                    00fM.LJLLILLLL(z6 ^ true ? 0 : 8, frameLayoutLJIILLIIL2);
                }
                pdpHeadNavBarWidget.LLLIL = z6;
                pdpHeadNavBarWidget.LJJIL();
            }
        }
        boolean z7 = pdpHeadNavBarWidget.LLLIZZ && !pdpHeadNavBarWidget.LLLIL;
        ConstraintLayout constraintLayout = pdpHeadNavBarWidget.LLLILZJ;
        if (constraintLayout != null) {
            constraintLayout.animate().cancel();
            if (!z4 || !constraintLayout.isAttachedToWindow()) {
                05CD.LIZJ(constraintLayout);
                constraintLayout.setAlpha(1.0f);
                00fM.LJLLILLLL(z7 ? 0 : 8, constraintLayout);
            } else if (z7) {
                05CD.LIZJ(constraintLayout);
                constraintLayout.setAlpha(0.0f);
                00fM.LJLLILLLL(0, constraintLayout);
                constraintLayout.animate().alpha(1.0f).setDuration(180L).withEndAction(new ARunnableS71S0100000_22_I1(constraintLayout, 155)).start();
            } else {
                constraintLayout.animate().alpha(0.0f).setDuration(180L).withEndAction(new ARunnableS71S0100000_22_I1(constraintLayout, 156)).start();
            }
            if (constraintLayout.getVisibility() == 0) {
                ProductPackStruct productPackStruct = pdpHeadNavBarWidget.LJJIII().LLJLL;
                SellerInfo sellerInfo = productPackStruct != null ? productPackStruct.sellerInfo : null;
                if (pdpHeadNavBarWidget.LLLJIL) {
                    return;
                }
                pdpHeadNavBarWidget.LLLJIL = true;
                if (sellerInfo != null && (storeLabel = sellerInfo.storeLabel) != null && (storeIdentityLabel = storeLabel.storeIdentityLabel) != null) {
                    num = storeIdentityLabel.storeIdentityLabel;
                }
                int value = C1NTJ.TOP_BRAND.getValue();
                if (num == null || num.intValue() != value) {
                    int value2 = C1NTJ.OFFICIAL_SHOP.getValue();
                    if (num == null || num.intValue() != value2) {
                        int value3 = C1NTJ.AUTHORIZED_SHOP.getValue();
                        if (num == null || num.intValue() != value3) {
                            int value4 = C1NTJ.GOLDEN_SHOP.getValue();
                            if (num == null || num.intValue() != value4) {
                                str = (num == null || num.intValue() != C1NTJ.SILVER_SHOP.getValue()) ? "" : "silver";
                            } else {
                                str = "gold";
                            }
                        } else {
                            str = "authorized";
                        }
                    } else {
                        str = "official";
                    }
                } else {
                    str = "top_brand";
                }
                new 0klo().LJ(pdpHeadNavBarWidget.LLJJJJLIIL, new AwS92S1200000_38_I1(sellerInfo, str, pdpHeadNavBarWidget, 19));
                new 0klk().LJ(pdpHeadNavBarWidget.LLJJJJLIIL, new AwS559S0100000_38_I1(sellerInfo, 471));
            }
        }
    }

    public final int LIZLLL() {
        return 2131560073;
    }

    public final void LJIIIIZZ() {
        Pair<? extends View, ? extends ViewTreeObserver.OnPreDrawListener> pair = this.LLLLLIL;
        if (pair != null) {
            View view = (View) pair.getFirst();
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) pair.getSecond();
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        this.LLLLLIL = null;
    }

    public final void LJIIIZ() {
        LJIIIIZZ();
        06FY r1 = this.LLLLIILLL;
        if (r1 == null) {
            return;
        }
        this.LLLLIILLL = null;
        r1.dismiss();
    }

    public final void LJIIJJI(Function1<? super 036Z, Unit> function1) {
        for (036Z r3 : 03BU.LJJIFFI(new 036Z[]{LJJ(), LJIL()})) {
            r3.animate().cancel();
            r3.animate().rotationY(90.0f).setDuration(150L).withEndAction(new ARunnableS67S0200000_38_I1(function1, r3, 31)).start();
        }
    }

    public final C270791Nff LJIILIIL() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLFF;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131367151) : null;
            this.LLLFF = (C270791Nff) constraintLayoutFindViewById;
        }
        return (C270791Nff) constraintLayoutFindViewById;
    }

    public final C270791Nff LJIILJJIL() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLF;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131367153) : null;
            this.LLLF = (C270791Nff) constraintLayoutFindViewById;
        }
        return (C270791Nff) constraintLayoutFindViewById;
    }

    public final 036Z LJIILL() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367710) : null;
            this.LLJLILLLLZIIL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final FrameLayout LJIILLIIL() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373768) : null;
            this.LLLI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout LJIIZILJ() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373773) : null;
            this.LLJLLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 036Z LJIJ() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382681) : null;
            this.LLJLIL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final 036Z LJIJI() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382680) : null;
            this.LLJL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final ConstraintLayout LJIJJ() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384952) : null;
            this.LLJLLIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final ConstraintLayout LJIJJLI() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384953) : null;
            this.LLJJLIIIJLLLLLLLZ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 036Z LJIL() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392156) : null;
            this.LLLFZ = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final 036Z LJJ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392155) : null;
            this.LLJLL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final FrameLayout LJJI() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392420) : null;
            this.LLJZ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final d LJJIFFI() {
        return (d) this.LLLILZ.getValue();
    }

    public final TuxTextView LJJII() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396725) : null;
            this.LLJZIJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final PdpViewModel LJJIII() {
        return (PdpViewModel) this.LLLII.getValue();
    }

    public final boolean LJJIIJ() {
        SellerInfo sellerInfo;
        Integer num;
        ProductPackStruct productPackStruct = LJJIII().LLJLL;
        if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null || (num = sellerInfo.navBarShopEntranceDisplayStrategy) == null || num.intValue() != 2) {
            return false;
        }
        return EcPdpSearchBarBehaviorAB.LIZ() || Intrinsics.LJI(sellerInfo.enableNewShopEntrance, Boolean.TRUE);
    }

    public final void LJJIIJZLJL(View view) {
        String str;
        SellerInfo sellerInfo;
        0klr r5 = LJJIII().LLLIL;
        if (r5 != null) {
            ProductPackStruct productPackStruct = LJJIII().LLJLL;
            if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null || (str = sellerInfo.sellerId) == null) {
                str = "";
            }
            037D r3 = r5.LJJJI();
            if (r3 != null) {
                new 0kRG().LJ(r3, new AwS104S1100000_20_I1(r5, str, 7));
            }
        }
        0T8x r1 = IPdpStarter.LIZ;
        Context context = view.getContext();
        FragmentManager fragmentManager = this.LLJJL;
        HashMap mapSb3 = LJJIII().Sb3();
        LJJIII();
        ProductPackStruct productPackStruct2 = LJJIII().LLJLL;
        Favorite favorite = productPackStruct2 != null ? productPackStruct2.favorite : null;
        ProductPackStruct productPackStruct3 = LJJIII().LLJLL;
        String str2 = productPackStruct3 != null ? productPackStruct3.helpCenterSchemaUrl : null;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1740);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 538);
        AwS379S0200000_38_I1 awS379S0200000_38_I1 = new AwS379S0200000_38_I1(this, view, 18);
        AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1(this, 1741);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 387);
        r1.getClass();
        0T8x.LIZLLL(context, fragmentManager, mapSb3, awS510S0100000_20_I1, favorite, awS528S0100000_38_I1, awS379S0200000_38_I1, str2, awS510S0100000_20_I12, awS541S0100000_20_I1);
        0klr r0 = LJJIII().LLLIL;
        if (r0 != null) {
            0klr.LJIL(r0, "more_function", (Boolean) null, (Boolean) null, (String) null, (Integer) null, 30);
        }
    }

    public final void LJJIIZ(ShareInfo shareInfo) {
        ShareBenefit shareBenefit;
        ShareBenefitEntry shareBenefitEntry;
        if (LJJIII().LLLLII || LJJIII().LLLL || shareInfo == null || (shareBenefit = shareInfo.shareBenefit) == null || (shareBenefitEntry = shareBenefit.entry) == null || this.LLLL || this.LLLLII) {
            return;
        }
        this.LLLL = true;
        String str = shareBenefit.daInfo;
        if (str == null) {
            str = "";
        }
        this.LLLLJ = str;
        0klr r2 = LJJIII().LLLIL;
        if (r2 != null) {
            r2.LJJIL("tiktokec_sharereturn_pdpbutton_show", this.LLLLJ, (Function1) null);
        }
        if (LJJIII().LLJL) {
            LJJIIZI(shareBenefitEntry);
            return;
        }
        Integer num = shareBenefitEntry.halfScreenPolicy;
        if (num != null) {
            if (num.intValue() == 2) {
                this.LLLLIIIILLL = shareBenefitEntry;
                ShareBenefitRedDot shareBenefitRedDot = shareBenefitEntry.redDot;
                LJJIIZI(new ShareBenefitEntry(shareBenefitRedDot != null ? new ShareBenefitRedDot(shareBenefitRedDot.freqToken, null) : null, null, shareBenefitEntry.halfScreenPolicy));
                return;
            } else if (num.intValue() == 3) {
                this.LLLLIIIILLL = shareBenefitEntry;
                return;
            }
        }
        LJJIIZI(shareBenefitEntry);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry r12) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget.LJJIIZI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry):void");
    }

    public final void LJJIJ(int i, View view) {
        if (view instanceof 036Z) {
            ((036Z) view).setIconRes(i);
        } else if (view instanceof TuxIconView) {
            ((TuxIconView) view).setIconRes(i);
        }
    }

    public final void LJJIJIIJI(String str) {
        PdpShareLogicAssem pdpShareLogicAssem = LJJIII().D;
        if (pdpShareLogicAssem != null) {
            pdpShareLogicAssem.Ys(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIL(C270791Nff c270791Nff) {
        00fM.LJLLILLLL(0, c270791Nff);
        0kil r0 = LJJIII().K;
        if (r0 != null) {
            r0.LIZ.LLLIIL = c270791Nff;
        }
        0kil r2 = LJJIII().K;
        if (r2 != null) {
            r2.LIZ.LLLIL = new AwS559S0100000_38_I1(c270791Nff, 78);
        }
    }

    public final void LJJIJL(036Z r4) {
        00fM.LJLLILLLL(0, r4);
        0kil r0 = LJJIII().K;
        if (r0 != null) {
            r0.LIZ.LLLIILIL = r4;
        }
        0kil r2 = LJJIII().K;
        if (r2 != null) {
            r2.LIZ.LLLILZ = new AwS361S0200000_20_I1(this, r4, 347);
        }
        if (LJJIII().LLLIL != null) {
            0klr.LJJJLZIJ(true, new AwS523S0100000_33_I1(this, 941));
        }
    }

    public final void LJJIJLIJ() {
        040a r2 = this.LLLLIL;
        if (r2 == null) {
            return;
        }
        this.LLLLIL = null;
        if (r2.isActive()) {
            r2.LIZ((CancellationException) null);
            for (036Z r1 : 03BU.LJJIFFI(new 036Z[]{LJJ(), LJIL()})) {
                r1.animate().cancel();
                05CD.LIZJ(r1);
                r1.setRotationY(0.0f);
                r1.setIconRes(2130772482);
                r1.setTintColorRes(r1 == LJJ() ? 2131100663 : 2131099781);
            }
        }
    }

    public final void LJJIL() {
        0AQj r2;
        FrameLayout frameLayoutLJIILLIIL;
        0AQj r3;
        FrameLayout frameLayoutLJIIZILJ;
        if (!this.LLLIIL && (r3 = this.LLLIIII) != null && (!EcPdpSearchBarBehaviorAB.LIZ() || ((frameLayoutLJIIZILJ = LJIIZILJ()) != null && frameLayoutLJIIZILJ.getVisibility() == 0))) {
            this.LLLIIL = true;
            Map mapLJII = LJJIII().LLJJJ.LJII("c35259.d8823");
            if (LJJIII().LLLIL != null) {
                0klr.LJJJLZIJ(true, new AwS250S0300000_38_I1(this, (PdpHeadNavBarWidget) mapLJII, (Map<String, ? extends Object>) r3, (0AQj) 16));
            }
        }
        if (!EcPdpSearchBarBehaviorAB.LIZ() || this.LLLIILIL || (r2 = this.LLLIIIIL) == null || (frameLayoutLJIILLIIL = LJIILLIIL()) == null || frameLayoutLJIILLIIL.getVisibility() != 0) {
            return;
        }
        this.LLLIILIL = true;
        if (LJJIII().LLLIL != null) {
            0klr.LJJJLZIJ(true, new AwS528S0100000_38_I1(r2, 1275));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIZ() {
        ConstraintLayout constraintLayoutLJIILIIL;
        View view;
        View viewFindViewById;
        CartEntry cartEntry;
        Integer num;
        View view2;
        View viewFindViewById2;
        if (LJJIII().LLLIIL) {
            return;
        }
        ConstraintLayout constraintLayoutLJIILJJIL = LJIILJJIL();
        int iIntValue = 0;
        if ((!(constraintLayoutLJIILJJIL != null && constraintLayoutLJIILJJIL.getVisibility() == 0) || (view2 = this.LLJJIJIL) == null || (viewFindViewById2 = view2.findViewById(2131384952)) == null || viewFindViewById2.getVisibility() != 0) && ((constraintLayoutLJIILIIL = LJIILIIL()) == null || constraintLayoutLJIILIIL.getVisibility() != 0 || (view = this.LLJJIJIL) == null || (viewFindViewById = view.findViewById(2131384948)) == null || viewFindViewById.getVisibility() != 0)) {
            return;
        }
        LJJIII().LLLIIL = true;
        ProductPackStruct productPackStruct = LJJIII().LLJLL;
        if (productPackStruct != null && (cartEntry = productPackStruct.cartEntry) != null && (num = cartEntry.itemCount) != null) {
            iIntValue = num.intValue();
        }
        if (LJJIII().LLLIL != null) {
            0klr.LJJJLZIJ(true, new AwS130S0101000_20_I1(iIntValue, this, 4));
        }
    }

    public final void LJJJI() {
        C1NTU c1ntu;
        ConstraintLayout constraintLayoutLJIILJJIL = LJJIII().LLJL ? LJIILJJIL() : LJIILIIL();
        033n tagView = LJJIII().LLJL ? LJIILJJIL().getTagView() : LJIILIIL().getTagView();
        CardView tagViewContainer = LJJIII().LLJL ? LJIILJJIL().getTagViewContainer() : LJIILIIL().getTagViewContainer();
        PdpCartLogicAssem pdpCartLogicAssem = LJJIII().G;
        if (pdpCartLogicAssem == null || (c1ntu = pdpCartLogicAssem.LLJJIJIL) == null) {
            return;
        }
        c1ntu.LJ(this.LLJJJJLIIL.DZ(), constraintLayoutLJIILJJIL, tagView, 10.0f, LJJIII().LLJL ? -3.0f : -4.5f, tagViewContainer, null);
    }

    public final void LJJJIL(ShareInfo shareInfo, 036Z r5) {
        if (!LJJIFFI().LLFII() || (shareInfo != null && Intrinsics.LJI(shareInfo.canShare, Boolean.FALSE))) {
            00fM.LJLLILLLL(8, r5);
            return;
        }
        00fM.LJLLILLLL(0, r5);
        if (shareInfo == null || !Intrinsics.LJI(shareInfo.canShare, Boolean.TRUE)) {
            return;
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 45), r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJ(CartEntry cartEntry, C270791Nff c270791Nff, 1EmV r7) {
        View view = this.LLJJIJIL;
        if (view != null) {
            C267681NTg c267681NTg = new C267681NTg(cartEntry != null ? cartEntry.itemCount : null, r7, cartEntry != null ? cartEntry.link : null);
            float f = C270791Nff.LLJLLL;
            c270791Nff.M(c267681NTg, false);
            c270791Nff.setDelegate(new 0kig(this, view));
            LJJIZ();
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLLILZLLLI;
    }

    public final String getViewName() {
        return "PdpHeadNavBarWidget";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        final Context context;
        this.LLJJIJI = false;
        if (!EcPdpLockupFrameworkUpgradeConfig.LIZIZ()) {
            ConstraintLayout constraintLayoutLJIJJLI = LJIJJLI();
            if (constraintLayoutLJIJJLI != null) {
                05Ch.LJIIIZ(constraintLayoutLJIJJLI, (Integer) null, Integer.valueOf(LJJIII().qc3()), (Integer) null, (Integer) null, false, 29);
            }
        } else if (this.LLJJJJLIIL.isHalfScreen()) {
            ConstraintLayout constraintLayoutLJIJJLI2 = LJIJJLI();
            if (constraintLayoutLJIJJLI2 != null) {
                05Ch.LJIIIZ(constraintLayoutLJIJJLI2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, false, 29);
            }
            00fM.LJLLILLLL(8, LJIILLIIL());
        } else {
            ConstraintLayout constraintLayoutLJIJJLI3 = LJIJJLI();
            if (constraintLayoutLJIJJLI3 != null) {
                05Ch.LJIIIZ(constraintLayoutLJIJJLI3, (Integer) null, Integer.valueOf(LJJIII().qc3()), (Integer) null, (Integer) null, false, 29);
            }
            00fM.LJLLILLLL(0, LJIILLIIL());
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 46), LJIJI());
        00fM.L7(new AjS60S0100000_38_I1(this, 47), LJIJ());
        View view = this.LLJJIJIL;
        if (view != null && (context = view.getContext()) != null) {
            if (LJJIFFI().LJJIJIIJIL()) {
                LJJIII().LLJJJIL.LIZJ(new AbstractC264721NHw() { // from class: X.1NIt
                    @Override // X.AbstractC264721NHw
                    public final void LIZ() {
                        PdpHeadNavBarWidget pdpHeadNavBarWidget = this.LIZIZ;
                        LifecycleOwnerExtensionsKt.LIZ(pdpHeadNavBarWidget, new ARunnableS67S0200000_38_I1(pdpHeadNavBarWidget, context, 76));
                    }
                });
            }
            LJJIII().LLJJJIL.LIZJ(new 1Bhx(this, context));
        }
        LJIILL().setBackgroundColor(0);
        LJIILL().setTintColorRes(2131100663);
        LJIJI().setBackgroundColor(0);
        LJIJI().setTintColorRes(2131100663);
        LJJ().setBackgroundColor(0);
        LJJ().setTintColorRes(2131100663);
        LJJJI();
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 455), new 02zt() { // from class: X.1NIF
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getBodyContent());
            }
        });
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 458), new 02zt() { // from class: X.1NTC
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getCartTip();
            }
        });
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 460), new 02zt() { // from class: X.1NTL
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getShareInfo();
            }
        });
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 463), new 02zt() { // from class: X.1NOp
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getContentList();
            }
        });
        C84990LLy.LJIIIZ(this, LJJIII(), new 02zt() { // from class: X.1NIC
            public final Object get(Object obj) {
                return Boolean.valueOf(((PdpMainState) obj).isFullScreen());
            }
        }, new 02zt() { // from class: X.1NIK
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getSheetState());
            }
        }, new AwS620S0100000_38_I1(this, 20));
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 448), new 02zt() { // from class: X.1NI6
            public final Object get(Object obj) {
                return Float.valueOf(((PdpMainState) obj).getBottomSheetSlideOffset());
            }
        });
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
            04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
        }
        ((IFriendDependencyService) iECommerceHostServiceLJFF).getRelationObservable().observe(this, new AObserverS204S0100000_38_I1(this, 47));
        C84990LLy.LJIIIZ(this, LJJIII(), new 02zt() { // from class: X.1NIP
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getScrollOffset());
            }
        }, new 02zt() { // from class: X.1NTO
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getScrollOrientation());
            }
        }, new AwS620S0100000_38_I1(this, 18));
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 454), new 02zt() { // from class: X.1NTK
            public final Object get(Object obj) {
                return ((PdpMainState) obj).getCartEntry();
            }
        });
        LJJIII().wb3(new AwS559S0100000_38_I1(this, 457), new 02zt() { // from class: X.1NIJ
            public final Object get(Object obj) {
                return Integer.valueOf(((PdpMainState) obj).getSheetState());
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C267821NTu c267821NTu;
        this.LLJJIJI = true;
        if (07m5.LIZ() && (c267821NTu = this.LLLILZJ) != null) {
            c267821NTu.LLJJJJLIIL = false;
            c267821NTu.Q();
            ValueAnimator valueAnimator = c267821NTu.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c267821NTu.LLJJLIIIJLLLLLLLZ = null;
            SmartImageView avatarFromXml = c267821NTu.getAvatarFromXml();
            if (avatarFromXml != null) {
                00fM.Fc(avatarFromXml, 1.0f);
            }
            SmartImageView avatarFromXml2 = c267821NTu.getAvatarFromXml();
            if (avatarFromXml2 != null) {
                00fM.dd(avatarFromXml2, 1.0f);
            }
        }
        C267821NTu c267821NTu2 = this.LLLILZJ;
        if (c267821NTu2 != null) {
            c267821NTu2.setHeaderShopViewListener(null);
        }
        LJIIIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
