package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.00IF;
import X.00Ke;
import X.00X3;
import X.01aO;
import X.024X;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039X;
import X.039j;
import X.03BU;
import X.03Ch;
import X.03SI;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05xM;
import X.05yq;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.082f;
import X.088S;
import X.08Ed;
import X.08Q8;
import X.08YI;
import X.09Mn;
import X.0BHc;
import X.0klr;
import X.0kmV;
import X.1BMW;
import X.1ESr;
import X.C1NI7;
import X.C1NN9;
import X.C265251NJx;
import X.C272241Nig;
import X.C272291Nil;
import X.C272321Nio;
import X.C273181NkC;
import X.C273231NkH;
import X.C273441Nkc;
import X.C273451Nkd;
import X.C273461Nke;
import X.C273521Nkk;
import X.C273531Nkl;
import X.C273611Nkt;
import X.C273651Nkx;
import X.EnumC272811Njb;
import X.InterfaceC266211NNp;
import X.InterfaceC273201NkE;
import X.InterfaceC273301NkO;
import X.InterfaceC273431Nkb;
import X.InterfaceC273701Nl2;
import X.InterfaceC273711Nl3;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS18S0301000_38_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.graphics.Bitmap;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElementStateConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselImageCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.utils.IPdpImagePreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AFwS306S0000000_38_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselPageViewerAssem extends ReusedUISlotAssem<PdpCarouselPageViewerAssem> implements InterfaceC273201NkE, 04rQ<C272291Nil>, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public final PdpCarouselPageViewerAssem LLJJJJJIL = this;
    public final 00X3<String, Bitmap> LLJJJJLIIL = new 00X3<>(20);
    public final 02zH LLJJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(131));
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public 08Q8 LLJL;
    public AppCompatImageView LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final Set<String> LLJLLIL;
    public final C273611Nkt LLJLLL;
    public final 02zH LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public 08Q8 LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public final String LLLIIIIL;
    public final AwS528S0100000_38_I1 LLLIIIL;
    public final 02zH LLLIIL;
    public boolean LLLIILIL;
    public List<Image> LLLIL;
    public final C273451Nkd LLLILZ;
    public final C273441Nkc LLLILZJ;
    public RecyclerView LLLILZLLLI;
    public final AsS47S0100000_38_I1 LLLIZZ;
    public final ARunnableS87S0100000_38_I1 LLLJ;
    public final HashSet<String> LLLJIL;
    public final Set<String> LLLJL;
    public final Set<String> LLLL;
    public final HashMap<00Ke, 00Ke> LLLLII;
    public boolean LLLLIIIILLL;
    public volatile IPdpPageViewModelAbility LLLLIIL;
    public volatile InterfaceC266211NNp LLLLIILL;
    public volatile C1NN9 LLLLIILLL;
    public volatile InterfaceC273711Nl3 LLLLIL;
    public volatile C1NI7 LLLLILI;
    public volatile InterfaceC273301NkO LLLLJ;
    public volatile InterfaceC273701Nl2 LLLLJI;
    public volatile 0kmV LLLLL;
    public volatile InterfaceC273431Nkb LLLLLIL;
    public 0BHc LLLLLILLIL;
    public 03cw LLLLLJIL;
    public 049q LLLLLJLJLL;
    public 049q LLLLLL;

    static {
        02zt r3 = new 02zt(PdpCarouselPageViewerAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCarouselPageViewerAssem.class, "pdpBodyAbility", "getPdpBodyAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCarouselPageViewerAssem.class, "detectBlankHandler", "getDetectBlankHandler()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt2/IHeadBlankDetectHandler;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCarouselPageViewerAssem.class, "pdpEventCenter", "getPdpEventCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/eventcenter/IPdpEventCenter;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpCarouselPageViewerAssem.class, "bannerAbility", "getBannerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselBanner;", 0);
        r6.getClass();
        02zt r36 = new 02zt(PdpCarouselPageViewerAssem.class, "swipeGestureAbility", "getSwipeGestureAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/ISwipeGestureAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(PdpCarouselPageViewerAssem.class, "galleryViewerAbility", "getGalleryViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselGalleryViewerAbility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(PdpCarouselPageViewerAssem.class, "lynxOverlayAbility", "getLynxOverlayAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselLynxOverlayAbility;", 0);
        r6.getClass();
        02zt r39 = new 02zt(PdpCarouselPageViewerAssem.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        r6.getClass();
        02zt r310 = new 02zt(PdpCarouselPageViewerAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        r6.getClass();
        02zt r311 = new 02zt(PdpCarouselPageViewerAssem.class, "carouselTransition", "getCarouselTransition()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/ICarouselTransitionAbility;", 0);
        r6.getClass();
        LLLLLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1Nkd] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1Nkc] */
    public PdpCarouselPageViewerAssem() {
        088S r5 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = true;
        this.LLJLLIL = new LinkedHashSet();
        this.LLJLLL = new C273611Nkt();
        this.LLJZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(130));
        this.LLL = 1.0f;
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 531));
        this.LLLFF = true;
        this.LLLII = 1;
        this.LLLIIII = -1;
        this.LLLIIIIL = "pdp_head_loop_clone";
        this.LLLIIIL = new AwS528S0100000_38_I1(this, 533);
        this.LLLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 530));
        this.LLLILZ = new 00Ke() { // from class: X.1Nkd
            public final void onPageScrollStateChanged(int i) {
                08Q8 r7;
                int i2;
                if (i == 1) {
                    PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem = this.LL;
                    pdpCarouselPageViewerAssem.LLLFF = false;
                    C273611Nkt c273611Nkt = pdpCarouselPageViewerAssem.LLJLLL;
                    int i3 = pdpCarouselPageViewerAssem.LLJLILLLLZIIL;
                    if (c273611Nkt.LIZLLL == null) {
                        c273611Nkt.LIZLLL = Integer.valueOf(i3);
                    }
                    this.LL.LLJLLL.LIZJ = false;
                    return;
                }
                if (i == 0) {
                    C273461Nke c273461NkeFt = this.LL.Ft();
                    if (c273461NkeFt == null || !c273461NkeFt.LJIIIIZZ()) {
                        this.LL.gu();
                    }
                    PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem2 = this.LL;
                    if (!pdpCarouselPageViewerAssem2.LLLFZ || pdpCarouselPageViewerAssem2.LLLI <= 0) {
                        return;
                    }
                    C273461Nke c273461NkeFt2 = pdpCarouselPageViewerAssem2.Ft();
                    if ((c273461NkeFt2 == null || !c273461NkeFt2.LJI()) && (r7 = pdpCarouselPageViewerAssem2.LLJL) != null) {
                        int currentItem = r7.getCurrentItem();
                        if (currentItem == 0) {
                            i2 = pdpCarouselPageViewerAssem2.LLLI;
                        } else {
                            int i4 = pdpCarouselPageViewerAssem2.LLLI;
                            if (currentItem == i4 + 1) {
                                i2 = 1;
                            } else if (currentItem != i4 + 2) {
                                return;
                            } else {
                                i2 = 2;
                            }
                        }
                        RecyclerView.LayoutManager layoutManager = r7.getLayoutManager();
                        if (layoutManager == null || layoutManager.getItemCount() != pdpCarouselPageViewerAssem2.LLLI + 1 + pdpCarouselPageViewerAssem2.LLLII || r7.isFakeDragging()) {
                            return;
                        }
                        pdpCarouselPageViewerAssem2.LLLFF = true;
                        r7.setCurrentItem(i2, false);
                        HandlerHook.viewPost(pdpCarouselPageViewerAssem2.getContentView(), new ARunnableS87S0100000_38_I1(pdpCarouselPageViewerAssem2, 221));
                    }
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                C272261Nii c272261NiiFc3;
                03SV r6;
                IPdpImagePreloadService iPdpImagePreloadService;
                PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem = this.LL;
                if (pdpCarouselPageViewerAssem.LLLFF) {
                    return;
                }
                C273461Nke c273461NkeFt = pdpCarouselPageViewerAssem.Ft();
                if (c273461NkeFt == null || !c273461NkeFt.LJI()) {
                    int iIu = this.LL.iu(i);
                    PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem2 = this.LL;
                    if ((pdpCarouselPageViewerAssem2.LLLFZ || (c273461NkeFt != null && c273461NkeFt.LJJIFFI)) && iIu == pdpCarouselPageViewerAssem2.LLLIIII) {
                        return;
                    }
                    pdpCarouselPageViewerAssem2.LLLIIII = iIu;
                    PdpCarouselViewModel pdpCarouselViewModelVt = pdpCarouselPageViewerAssem2.Vt();
                    pdpCarouselViewModelVt.getClass();
                    pdpCarouselViewModelVt.setState(new AwS34S0001000_38_I1(iIu, 15));
                    CarouselElement carouselElement = (CarouselElement) 03SI.LJJLIIIJ(iIu, ((C272291Nil) 08fg.LIZ(this.LL)).LL);
                    if (carouselElement != null) {
                        PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem3 = this.LL;
                        PdpViewModel pdpViewModelYO = pdpCarouselPageViewerAssem3.Nt().yO();
                        if (pdpViewModelYO != null && (r6 = pdpViewModelYO.LLZZLLIL) != null && (iPdpImagePreloadService = (IPdpImagePreloadService) pdpCarouselPageViewerAssem3.LLJJL.getValue()) != null) {
                            String str = carouselElement.elementId;
                            if (str == null) {
                                str = "";
                            }
                            08YI r02 = ((ReusedAssem) pdpCarouselPageViewerAssem3).cellProxy;
                            iPdpImagePreloadService.LIZ(r6, new C272621NjI(str, ((C272291Nil) (r02 != null ? r02.LL : null)).LL));
                        }
                    }
                    PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem4 = this.LL;
                    int i2 = pdpCarouselPageViewerAssem4.LLJLILLLLZIIL;
                    pdpCarouselPageViewerAssem4.LLJLILLLLZIIL = iIu;
                    PdpViewModel pdpViewModelYt = pdpCarouselPageViewerAssem4.Yt();
                    if (pdpViewModelYt != null) {
                        pdpViewModelYt.LLLLLILLIL = Integer.valueOf(iIu);
                    }
                    InterfaceC273301NkO interfaceC273301NkOMt = this.LL.Mt();
                    if (interfaceC273301NkOMt != null && interfaceC273301NkOMt.d6()) {
                        this.LL.eu(iIu, "user_initiated");
                        PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem5 = this.LL;
                        pdpCarouselPageViewerAssem5.du(iIu, pdpCarouselPageViewerAssem5.au(i2, iIu), "user_initiated");
                    }
                    PdpViewModel pdpViewModelYt2 = this.LL.Yt();
                    if (pdpViewModelYt2 != null) {
                        pdpViewModelYt2.fc3();
                    }
                    Image image = (Image) 03SI.LJJLIIIJ(iIu, ((C272291Nil) 08fg.LIZ(this.LL)).LLJJIJI);
                    if (image == null) {
                        return;
                    }
                    PdpViewModel pdpViewModelYt3 = this.LL.Yt();
                    if (pdpViewModelYt3 != null) {
                        pdpViewModelYt3.LLLLL = image;
                    }
                    PdpViewModel pdpViewModelYt4 = this.LL.Yt();
                    if (pdpViewModelYt4 == null || (c272261NiiFc3 = pdpViewModelYt4.fc3()) == null || c272261NiiFc3.LIZ == null) {
                        return;
                    }
                    image.getUri();
                }
            }
        };
        this.LLLILZJ = new 00IF() { // from class: X.1Nkc
            public float LL;
            public float LLJJIJI;
            public boolean LLJJIJIIJIL;
            public boolean LLJJIJIL;
            public final 02zH LLJJJ;
            public final 02zH LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(132));

            {
                this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this.LLJJJJ, 532));
            }

            public final int LIZ() {
                return ((Number) this.LLJJJ.getValue()).intValue();
            }

            public final void LJIIL(boolean z) {
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x007f  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x0090 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0095  */
            /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00c3  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r9, android.view.MotionEvent r10) {
                /*
                    Method dump skipped, instructions count: 553
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C273441Nkc.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1 || actionMasked == 3) {
                    ViewParent parent = recyclerView.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                    C1NI7 c1ni7Tt = this.LLJJJJ.Tt();
                    if (c1ni7Tt != null) {
                        c1ni7Tt.i0(true);
                    }
                }
            }
        };
        this.LLLIZZ = new AsS47S0100000_38_I1(this, 8);
        this.LLLJ = new ARunnableS87S0100000_38_I1(this, 48);
        this.LLLJIL = new HashSet<>();
        this.LLLJL = new LinkedHashSet();
        this.LLLL = new LinkedHashSet();
        this.LLLLII = new HashMap<>();
        this.LLLLIIIILLL = true;
    }

    public static final Map<String, Float> nt(float f, Integer num, Integer num2) {
        return (num == null || num2 == null) ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("width", Float.valueOf(num.intValue() / f)), new Pair("height", Float.valueOf(num2.intValue() / f))});
    }

    @Override // X.InterfaceC273201NkE
    public final boolean Bp() {
        return this.LLLLIIIILLL;
    }

    public final RecyclerView Dt() {
        ViewGroup viewGroup;
        08Q8 r0 = this.LLJL;
        View childAt = r0 != null ? r0.getChildAt(0) : null;
        View childAt2 = (!(childAt instanceof ViewPager2) || (viewGroup = (ViewGroup) childAt) == null) ? null : viewGroup.getChildAt(0);
        if (childAt2 instanceof RecyclerView) {
            return (RecyclerView) childAt2;
        }
        return null;
    }

    @Override // X.InterfaceC273201NkE
    public final HeaderDisplayImageOpt Ep() {
        return (HeaderDisplayImageOpt) this.LLLF.getValue();
    }

    @Override // X.InterfaceC273201NkE
    public final Set<String> Fp() {
        return this.LLLJL;
    }

    public final C273461Nke Ft() {
        return (C273461Nke) this.LLLIIL.getValue();
    }

    @Override // X.InterfaceC273201NkE
    public final void Hp(String str) {
        Object next;
        String uri;
        0klr r8;
        if (str.length() == 0) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Iterator<T> it = ((C272291Nil) (r0 != null ? r0.LL : null)).LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str2 = ((CarouselElement) next).elementId;
            if (str2 != null && Intrinsics.LJI(str2, str)) {
                break;
            }
        }
        CarouselElement carouselElement = (CarouselElement) next;
        if (carouselElement == null) {
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Iterator<CarouselElement> it2 = ((C272291Nil) (r02 != null ? r02.LL : null)).LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            String str3 = it2.next().elementId;
            if (str3 != null && Intrinsics.LJI(str3, str)) {
                if (i != -1) {
                    Integer num = carouselElement.elementType;
                    int value = EnumC272811Njb.IMAGE.getValue();
                    if (num == null || num.intValue() != value) {
                        Integer num2 = carouselElement.elementType;
                        int value2 = EnumC272811Njb.VIDEO.getValue();
                        if (num2 == null || num2.intValue() != value2) {
                            return;
                        } else {
                            uri = "";
                        }
                    } else {
                        Image image = carouselElement.image;
                        if (image == null) {
                            return;
                        } else {
                            uri = image.getUri();
                        }
                    }
                    if (uri != null) {
                        CarouselWidget carouselWidgetSt = St(i);
                        String str4 = carouselWidgetSt != null ? carouselWidgetSt.daInfo : null;
                        PdpViewModel pdpViewModelYt = Yt();
                        if (pdpViewModelYt == null || (r8 = pdpViewModelYt.LLLIL) == null) {
                            return;
                        }
                        Integer num3 = carouselElement.elementType;
                        boolean z = num3 != null && num3.intValue() == EnumC272811Njb.VIDEO.getValue();
                        Integer numValueOf = Integer.valueOf(i);
                        Video video = carouselElement.video;
                        String str5 = video != null ? video.id : null;
                        08YI r03 = ((ReusedAssem) this).cellProxy;
                        0klr.LJJIFFI(r8, uri, (String) null, "head_pic", z, numValueOf, (Boolean) null, "main", "enter_viewer", str5, String.valueOf(((C272291Nil) (r03 != null ? r03.LL : null)).LL.size()), str4, carouselElement.daInfo, "main_pic", 34);
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // X.InterfaceC273201NkE
    public final int Kp(int i) {
        return this.LLLFZ ? i + 1 : i;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // X.InterfaceC273201NkE
    public final void Lp(Bitmap bitmap, String str) {
        this.LLJJJJLIIL.LIZLLL(str, bitmap);
    }

    public final InterfaceC273431Nkb Lt() {
        InterfaceC273431Nkb interfaceC273431Nkb = this.LLLLLIL;
        if (interfaceC273431Nkb == null) {
            synchronized (this) {
                interfaceC273431Nkb = this.LLLLLIL;
                if (interfaceC273431Nkb == null) {
                    049q r1 = pt();
                    InterfaceC273431Nkb interfaceC273431Nkb2 = r1 != null ? (InterfaceC273431Nkb) r1.getAbility(InterfaceC273431Nkb.class) : null;
                    this.LLLLLIL = interfaceC273431Nkb2;
                    return interfaceC273431Nkb2;
                }
            }
        }
        return interfaceC273431Nkb;
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class});
        r2.unbindAbility(this.LLJZ.getValue(), C272241Nig.class);
        r2.unbindAbility(this.LLJJJJJIL, InterfaceC273201NkE.class);
    }

    public final InterfaceC273301NkO Mt() {
        InterfaceC273301NkO interfaceC273301NkO = this.LLLLJ;
        if (interfaceC273301NkO == null) {
            synchronized (this) {
                interfaceC273301NkO = this.LLLLJ;
                if (interfaceC273301NkO == null) {
                    049q r1 = st();
                    InterfaceC273301NkO interfaceC273301NkO2 = r1 != null ? (InterfaceC273301NkO) r1.getAbility(InterfaceC273301NkO.class) : null;
                    this.LLLLJ = interfaceC273301NkO2;
                    return interfaceC273301NkO2;
                }
            }
        }
        return interfaceC273301NkO;
    }

    @Override // X.InterfaceC273201NkE
    public final int Np() {
        return 0;
    }

    public final IPdpPageViewModelAbility Nt() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLLLIIL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLLLIIL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = st();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLLLIIL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    @Override // X.InterfaceC273201NkE
    public final boolean Pp(String str) {
        Object next;
        CarouselElementConfig carouselElementConfig;
        CarouselElementStateConfig carouselElementStateConfig;
        Boolean bool;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Iterator<T> it = ((C272291Nil) (r0 != null ? r0.LL : null)).LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((CarouselElement) next).elementId, str)) {
                break;
            }
        }
        CarouselElement carouselElement = (CarouselElement) next;
        if (!vs()) {
            if (carouselElement == null) {
                return false;
            }
            InterfaceC273431Nkb interfaceC273431NkbLt = Lt();
            return C273531Nkl.LIZ(carouselElement, interfaceC273431NkbLt != null && interfaceC273431NkbLt.isActive());
        }
        if (carouselElement == null || (carouselElementConfig = carouselElement.elementConfig) == null || (carouselElementStateConfig = carouselElementConfig.full) == null || (bool = carouselElementStateConfig.clickEnabled) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget St(int r7) {
        /*
            r6 = this;
            X.08YI r0 = r6.cellProxy
            r5 = 0
            if (r0 == 0) goto L14
            java.lang.Object r0 = r0.LL
        L7:
            X.1Nil r0 = (X.C272291Nil) r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r0.LL
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r7, r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r1
            if (r1 != 0) goto L16
            return r5
        L14:
            r0 = r5
            goto L7
        L16:
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L67
            java.lang.Object r0 = r0.LL
        L1c:
            X.1Nil r0 = (X.C272291Nil) r0
            boolean r0 = r0.LLJLLIL
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L69
            java.util.List<java.lang.String> r0 = r0.pdpCarouselWidgetKeys
        L28:
            if (r0 == 0) goto L69
            X.07ZL r2 = new X.07ZL
            r2.<init>(r0)
            kotlin.jvm.internal.AwS559S0100000_38_I1 r1 = new kotlin.jvm.internal.AwS559S0100000_38_I1
            r0 = 68
            r1.<init>(r6, r0)
            X.03jQ r0 = X.03dE.LJIJJLI(r2, r1)
            X.03jU r4 = new X.03jU
            r4.<init>(r0)
        L3f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget) r0
            java.lang.Integer r2 = r0.widgetType
            X.1Nj4 r0 = X.EnumC272481Nj4.PROMOTION_STICKER
            int r1 = r0.getValue()
            if (r2 == 0) goto L3f
            int r0 = r2.intValue()
            if (r0 != r1) goto L3f
            r5 = r3
        L5d:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget r5 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget) r5
            return r5
        L60:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidgetKeys r0 = r1.carouselWidgetKeys
            if (r0 == 0) goto L69
            java.util.List<java.lang.String> r0 = r0.halfPdpCarouselHeaderKeys
            goto L28
        L67:
            r0 = r5
            goto L1c
        L69:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem.St(int):com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselWidget");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
    @Override // X.InterfaceC273201NkE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> Tp() {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem.Tp():java.util.Map");
    }

    public final C1NI7 Tt() {
        C1NI7 c1ni7 = this.LLLLILI;
        if (c1ni7 == null) {
            synchronized (this) {
                c1ni7 = this.LLLLILI;
                if (c1ni7 == null) {
                    049q r1 = st();
                    C1NI7 c1ni72 = r1 != null ? (C1NI7) r1.getAbility(C1NI7.class) : null;
                    this.LLLLILI = c1ni72;
                    return c1ni72;
                }
            }
        }
        return c1ni7;
    }

    public final void V9() {
    }

    public final PdpCarouselViewModel Vt() {
        return (PdpCarouselViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLLLIL[9]);
    }

    public final PdpViewModel Yt() {
        return Nt().yO();
    }

    public final String au(int i, int i2) {
        int i3;
        if (i == i2) {
            return null;
        }
        if (this.LLLFZ && (i3 = this.LLLI) > 2) {
            if (i == i3 - 1 && i2 == 0) {
                return "right";
            }
            if (i == 0 && i2 == i3 - 1) {
                return "left";
            }
        }
        return i2 >= i ? "right" : "left";
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, PdpCarouselScope.class});
    }

    public final int contentLayoutId() {
        return 2131560152;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // X.InterfaceC273201NkE
    public final 033M dp() {
        InterfaceC266211NNp interfaceC266211NNp = this.LLLLIILL;
        if (interfaceC266211NNp == null) {
            synchronized (this) {
                interfaceC266211NNp = this.LLLLIILL;
                if (interfaceC266211NNp == null) {
                    049q r1 = st();
                    if (r1 != null) {
                        interfaceC266211NNp = (InterfaceC266211NNp) r1.getAbility(InterfaceC266211NNp.class);
                        04mY.LJ(interfaceC266211NNp, InterfaceC266211NNp.class);
                    } else {
                        interfaceC266211NNp = null;
                    }
                    this.LLLLIILL = interfaceC266211NNp;
                }
            }
        }
        return interfaceC266211NNp.dp();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void du(int r30, java.lang.String r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem.du(int, java.lang.String, java.lang.String):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x015f, code lost:
    
        if (r6.intValue() == r5) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005f, code lost:
    
        if (r2.length() > 0) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean eu(int r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem.eu(int, java.lang.String):boolean");
    }

    @Override // X.InterfaceC273201NkE
    public final void fp(int i, Float f) {
        if (this.LLJLL || i == this.LLJLILLLLZIIL) {
            C1NN9 c1nn9 = this.LLLLIILLL;
            if (c1nn9 == null) {
                synchronized (this) {
                    c1nn9 = this.LLLLIILLL;
                    if (c1nn9 == null) {
                        049q r1 = st();
                        c1nn9 = r1 != null ? (C1NN9) r1.getAbility(C1NN9.class) : null;
                        this.LLLLIILLL = c1nn9;
                        if (c1nn9 == null) {
                            return;
                        }
                    }
                }
            }
            08Q8 r4 = this.LLJL;
            PdpViewModel pdpViewModelYt = Yt();
            String productId = pdpViewModelYt != null ? pdpViewModelYt.getProductId() : null;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            c1nn9.LIZ(r4, productId, ((C272291Nil) (r0 != null ? r0.LL : null)).LLJJIJI, i, f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fu(final X.C272291Nil r23, final int r24) {
        /*
            Method dump skipped, instructions count: 1105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem.fu(X.1Nil, int):void");
    }

    @Override // X.InterfaceC273201NkE
    public final int getCurrentPosition() {
        return ((C272321Nio) Vt().getState()).LLJJJJ;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLILLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLILLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 150)}, defaultViewModelProviderFactory);
                    this.LLLLLILLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC273201NkE
    public final 05yq getScaleType() {
        return 05xM.LIZJ;
    }

    @Override // X.InterfaceC273201NkE
    public final int gp() {
        Integer num = ((C272321Nio) Vt().getState()).LLJJIJIIJIL;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final void gu() {
        int iIntValue;
        int i;
        C273611Nkt c273611Nkt = this.LLJLLL;
        Integer num = c273611Nkt.LIZLLL;
        c273611Nkt.LIZLLL = null;
        if (num == null || (i = this.LLJLILLLLZIIL) == (iIntValue = num.intValue())) {
            return;
        }
        eu(i, "user_initiated");
        du(i, au(iIntValue, i), "user_initiated");
    }

    @Override // X.InterfaceC273201NkE
    public final Bitmap hp(String str) {
        return (Bitmap) this.LLJJJJLIIL.LIZJ(str);
    }

    public final int iu(int i) {
        int i2;
        if (!this.LLLFZ || (i2 = this.LLLI) <= 0) {
            return i;
        }
        int i3 = (i - 1) % i2;
        return i3 + (i2 & (((i3 ^ i2) & ((-i3) | i3)) >> 31));
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{PdpCarouselScope.class});
        r2.bindAbility(this.LLJZ.getValue(), C272241Nig.class);
        r2.bindAbility(this.LLJJJJJIL, InterfaceC273201NkE.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt() {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem.lt():void");
    }

    @Override // X.InterfaceC273201NkE
    public final CommonColor mp() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C272291Nil c272291Nil = (C272291Nil) (r0 != null ? r0.LL : null);
        if (c272291Nil != null) {
            return c272291Nil.LLJZIJLIL;
        }
        return null;
    }

    public final 07QX mt(07QX r27) {
        Image image;
        UrlModel cover;
        if (r27 instanceof C273231NkH) {
            C273231NkH c273231NkH = (C273231NkH) r27;
            return new C273231NkH(c273231NkH.LL, c273231NkH.LLJJIJI, c273231NkH.LLJJIJIIJIL, this.LLLIIIIL, true, c273231NkH.LLJJJIL);
        }
        if (!(r27 instanceof C273181NkC)) {
            if (!(r27 instanceof 1ESr)) {
                return r27;
            }
            1ESr r4 = (1ESr) r27;
            return new C273231NkH(r4.LLJJIJIL, r4.LL, new Image((Integer) null, (Integer) null, (String) null, (String) null, (List) null, (String) null, (List) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null), this.LLLIIIIL, true, 32);
        }
        C273181NkC c273181NkC = (C273181NkC) r27;
        String str = c273181NkC.LL;
        int i = c273181NkC.LLJJIJI;
        VideoConfig videoConfig = c273181NkC.LLJJJIL;
        if (videoConfig == null || (image = videoConfig.coverImage) == null) {
            com.ss.android.ugc.aweme.feed.model.Video video = c273181NkC.LLJJIJIIJIL.LIZ().getVideo();
            if (video == null || (cover = video.getCover()) == null) {
                image = c273181NkC.LLJJIJIL;
                if (image == null) {
                    image = new Image((Integer) null, (Integer) null, (String) null, (String) null, (List) null, (String) null, (List) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
                }
            } else {
                image = new Image(Integer.valueOf(cover.getWidth()), Integer.valueOf(cover.getHeight()), "", cover.getUri(), cover.getUrlList(), cover.getUri(), cover.getUrlList(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null);
            }
        }
        return new C273231NkH(str, i, image, this.LLLIIIIL, true, true);
    }

    @Override // X.InterfaceC273201NkE
    public final int np() {
        return this.LLLII;
    }

    public final void onHostDestroy() {
        08Q8 r1 = this.LLJL;
        if (r1 != null) {
            r1.unregisterOnPageChangeCallback(this.LLLILZ);
        }
        08Q8 r12 = this.LLLFFI;
        if (r12 != null) {
            r12.removeOnItemTouchListener(this.LLLILZJ);
        }
        InterfaceC273431Nkb interfaceC273431NkbLt = Lt();
        if (interfaceC273431NkbLt != null) {
            interfaceC273431NkbLt.J5(this.LLLIIIL);
        }
        RecyclerView recyclerView = this.LLLILZLLLI;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LLLJ);
        }
        RecyclerView recyclerView2 = this.LLLILZLLLI;
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.LLLIZZ);
        }
        this.LLLILZLLLI = null;
    }

    public final void onViewCreated(View view) {
        01aO r1;
        this.LLLFFI = getContentView().findViewById(2131368322);
        this.LLJLIL = getContentView().findViewById(2131368321);
        this.LLJL = getContentView().findViewById(2131368322);
        08Q8 r2 = this.LLLFFI;
        if (r2 != null) {
            r2.getViewItemOperator().LJIIIIZZ(new Class[]{PdpCarouselImageCell.class, PdpCarouselVideoCell.class});
            r2.getViewItemOperator().LIZIZ(04nN.LJIIL(this));
            ((ListState) r2.getViewItemOperator().getState()).LIZLLL = 09Mn.BUFFER;
            r2.setScrollFixView(AFwS228S0000000_38_I1.get$arr$(226));
            HandlerHook.viewPost(r2, new ARunnableS87S0100000_38_I1(this, 219));
            C273651Nkx.LIZ.getClass();
            if (C273651Nkx.LIZIZ) {
                try {
                    01aO onFlingListener = r2.getOnFlingListener();
                    if ((onFlingListener instanceof 024X) && (r1 = onFlingListener) != null) {
                        r1.LIZIZ((RecyclerView) null);
                    }
                    r2.setPagerSnapHelper(new 1BMW(r2));
                } catch (IllegalStateException unused) {
                }
            }
        }
        08Q8 r12 = this.LLJL;
        if (r12 != null) {
            r12.registerOnPageChangeCallback(this.LLLILZ);
        }
        08Q8 r13 = this.LLLFFI;
        if (r13 != null) {
            r13.addOnItemTouchListener(this.LLLILZJ);
        }
        08Q8 r22 = this.LLLFFI;
        if (r22 != null) {
            HandlerHook.viewPost(r22, new ARunnableS87S0100000_38_I1(this, 218));
        }
        PdpCarouselViewModel pdpCarouselViewModelVt = Vt();
        selectSubscribe(pdpCarouselViewModelVt, new 02zt() { // from class: X.1Nkw
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LL;
            }
        }, new 02zt() { // from class: X.1Nj9
            public final Object get(Object obj) {
                return ((C272321Nio) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pdpCarouselViewModelVt).usedInReusedScene), (Function1) null, AFwS306S0000000_38_I1.get$arr$(5));
        06Kz.LJIIIZ(this, Vt(), new 02zt() { // from class: X.1Nip
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJJIL);
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(26), 6);
        06Kz.LJIIIZ(this, Vt(), new 02zt() { // from class: X.1Nj3
            public final Object get(Object obj) {
                return Boolean.valueOf(((C272321Nio) obj).LLJJIJIL);
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(28), 6);
        08Ed.LIZ(this, (04qZ) null, new AwS559S0100000_38_I1(this, 69));
    }

    public final List<String> ot() {
        C265251NJx c265251NJxLIZIZ;
        Object[] objArr;
        0kmV r0 = this.LLLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLL;
                if (r0 == null) {
                    049q r1 = st();
                    r0 = r1 != null ? (0kmV) r1.getAbility(0kmV.class) : null;
                    this.LLLLL = r0;
                }
            }
        }
        if (r0 == null || (c265251NJxLIZIZ = r0.LIZIZ()) == null || (objArr = (Object[]) c265251NJxLIZIZ.LJ("checked_sku_ids")) == null) {
            return null;
        }
        return 03BU.LJLJLLL(objArr);
    }

    @Override // X.InterfaceC273201NkE
    public final Set<String> pp() {
        return this.LLLL;
    }

    public final 049q pt() {
        049q r0 = this.LLLLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLLJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLLJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpCarouselScope.class});
        this.LLLLLL = r02;
        return r02;
    }

    @Override // X.InterfaceC273201NkE
    public final void qp(final 00Ke r4) {
        08Q8 r2 = this.LLJL;
        if (r2 == null) {
            return;
        }
        HashMap<00Ke, 00Ke> map = this.LLLLII;
        00Ke r0 = map.get(r4);
        if (r0 == null) {
            r0 = new 00Ke() { // from class: X.1Nks
                public final void onPageScrollStateChanged(int i) {
                    r4.onPageScrollStateChanged(i);
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    r4.onPageScrolled(i, f, i2);
                }

                public final void onPageSelected(int i) {
                    C273461Nke c273461NkeFt = this.Ft();
                    if (c273461NkeFt == null || !c273461NkeFt.LJI()) {
                        r4.onPageSelected(i);
                    }
                }
            };
            map.put(r4, r0);
        }
        r2.registerOnPageChangeCallback(r0);
    }

    @Override // X.InterfaceC273201NkE
    public final void rp(String str) {
        08Q8 r6;
        C273521Nkk c273521Nkk;
        C273521Nkk c273521Nkk2;
        LinearLayoutManager linearLayoutManager;
        int width;
        RecyclerView recyclerViewLJII;
        if (str.length() == 0) {
            return;
        }
        08YI r1 = ((ReusedAssem) this).cellProxy;
        Iterator<CarouselElement> it = ((C272291Nil) (r1 != null ? r1.LL : null)).LL.iterator();
        int i = 0;
        while (it.hasNext()) {
            String str2 = it.next().elementId;
            if (str2 != null && Intrinsics.LJI(str2, str)) {
                if (i == -1 || (r6 = this.LLJL) == null) {
                    return;
                }
                int currentItem = r6.getCurrentItem();
                if (iu(currentItem) != i) {
                    if (this.LLLFZ) {
                        i++;
                    }
                    currentItem = i;
                }
                C273461Nke c273461NkeFt = Ft();
                if (c273461NkeFt == null || !c273461NkeFt.LJJII || !c273461NkeFt.LJFF() || (c273521Nkk = c273461NkeFt.LJ) == null || !c273521Nkk.LJ || c273461NkeFt.LJIJJ != -1) {
                    if (r6.getCurrentItem() != currentItem) {
                        r6.setCurrentItem(currentItem, false);
                        return;
                    }
                    return;
                }
                if (r6.getCurrentItem() != currentItem && (recyclerViewLJII = c273461NkeFt.LJII()) != null) {
                    c273461NkeFt.LJIIJ(recyclerViewLJII, currentItem);
                }
                this.LLLFF = true;
                RecyclerView recyclerViewLJII2 = c273461NkeFt.LJII();
                if (recyclerViewLJII2 != null && c273461NkeFt.LJJII && c273461NkeFt.LJFF() && (c273521Nkk2 = c273461NkeFt.LJ) != null && c273521Nkk2.LJ && c273461NkeFt.LJIJJ == -1) {
                    LinearLayoutManager layoutManager = recyclerViewLJII2.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (width = (recyclerViewLJII2.getWidth() - recyclerViewLJII2.getPaddingStart()) - recyclerViewLJII2.getPaddingEnd()) > 0) {
                        c273461NkeFt.LJIIIZ = false;
                        linearLayoutManager.scrollToPositionWithOffset(currentItem, 05Bb.LIZJ(c273461NkeFt.LIZLLL(recyclerViewLJII2, currentItem, width)));
                    }
                }
                HandlerHook.viewPost(getContentView(), new ARunnableS18S0301000_38_I1(currentItem, r6, c273461NkeFt, this, 2));
                return;
            }
            i++;
        }
    }

    public final 049q st() {
        049q r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLLJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLLJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLLLLJLJLL = r02;
        return r02;
    }

    public final InterfaceC273711Nl3 tt() {
        InterfaceC273711Nl3 interfaceC273711Nl3 = this.LLLLIL;
        if (interfaceC273711Nl3 == null) {
            synchronized (this) {
                interfaceC273711Nl3 = this.LLLLIL;
                if (interfaceC273711Nl3 == null) {
                    049q r1 = pt();
                    InterfaceC273711Nl3 interfaceC273711Nl32 = r1 != null ? (InterfaceC273711Nl3) r1.getAbility(InterfaceC273711Nl3.class) : null;
                    this.LLLLIL = interfaceC273711Nl32;
                    return interfaceC273711Nl32;
                }
            }
        }
        return interfaceC273711Nl3;
    }

    public final void unBind() {
    }

    @Override // X.InterfaceC273201NkE
    public final float vp() {
        Image image;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        List<Image> list = ((C272291Nil) (r0 != null ? r0.LL : null)).LLJJIJI;
        if (list == null || (image = (Image) 03SI.LJJLIIIIJ(list)) == null) {
            return 1.0f;
        }
        return image.getRadio();
    }

    @Override // X.InterfaceC273201NkE
    public final boolean vs() {
        return ((C272321Nio) Vt().getState()).LLJJIJIL;
    }

    @Override // X.InterfaceC273201NkE
    public final void wp() {
        this.LLLLIIIILLL = false;
    }

    @Override // X.InterfaceC273201NkE
    public final void xp(00Ke r3) {
        08Q8 r0;
        00Ke r1 = this.LLLLII.remove(r3);
        if (r1 == null || (r0 = this.LLJL) == null) {
            return;
        }
        r0.unregisterOnPageChangeCallback(r1);
    }

    @Override // X.InterfaceC273201NkE
    public final void yp(Function2<? super Integer, ? super Integer, Unit> function2) {
        08Q8 r2;
        if (this.LLJL == null || (r2 = this.LLJL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1(r2, function2, 2));
    }

    @Override // X.InterfaceC273201NkE
    public final CarouselWidget zp(String str) {
        08YI r1 = ((ReusedAssem) this).cellProxy;
        Map<String, CarouselWidget> map = ((C272291Nil) (r1 != null ? r1.LL : null)).LLJJJ;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
