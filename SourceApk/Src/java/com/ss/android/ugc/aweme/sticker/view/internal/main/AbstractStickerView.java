package com.ss.android.ugc.aweme.sticker.view.internal.main;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0304;
import X.038a;
import X.03Bu;
import X.03C7;
import X.03C9;
import X.03CN;
import X.03D3;
import X.03DB;
import X.03K8;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03zJ;
import X.04BV;
import X.04pt;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.0GHP;
import X.0H31;
import X.0cIM;
import X.0g1O;
import X.0oQv;
import X.0oQw;
import X.14RY;
import X.C0y1F;
import X.C213500wQo;
import X.C218270wYV;
import X.C225040wjQ;
import X.C225720wkW;
import X.C228320woi;
import X.C229550wqh;
import X.C236560x20;
import X.C236860x2U;
import X.C237300x3C;
import X.C237530x3Z;
import X.C237600x3g;
import X.C237960x4G;
import X.C238310x4p;
import X.C238510x59;
import X.C238520x5A;
import X.C238540x5C;
import X.C238570x5F;
import X.C238610x5J;
import X.C239330x6T;
import X.C241940xAg;
import X.C241950xAh;
import X.C242910xCF;
import X.C266440xoC;
import X.C278810yJl;
import X.EnumC238120x4W;
import X.EnumC239310x6R;
import X.InterfaceC224080whs;
import X.InterfaceC224240wi8;
import X.InterfaceC224330wiH;
import X.InterfaceC225740wkY;
import X.InterfaceC236440x1o;
import X.InterfaceC237020x2k;
import X.InterfaceC238140x4Y;
import X.InterfaceC238350x4t;
import X.InterfaceC238580x5G;
import X.InterfaceC238590x5H;
import X.InterfaceC238650x5N;
import Y.ACListenerS105S0100000_26_I1;
import Y.AObserverS161S0200000_26_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS114S0200000_26_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS135S0100000_26_I1;
import Y.AfS85S0300000_26_I1;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.adapter.LoadingSkeletonEffect;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import com.ss.android.ugc.tools.view.style.StyleImageView;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import com.ss.android.ugc.tools.view.widget.state.LoadingView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractStickerView implements InterfaceC225740wkY, GenericLifecycleObserver {
    public final 02LM LL;
    public final ViewGroup LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final C236560x20 LLJJIJIL;
    public final C237530x3Z LLJJJ;
    public final InterfaceC224240wi8 LLJJJIL;
    public final C238510x59 LLJJJJ;
    public final InterfaceC238590x5H LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final InterfaceC236440x1o LLJJL;
    public final FragmentManager LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public ViewGroup LLJLIL;
    public View LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public View LLJLLIL;
    public InterfaceC238140x4Y LLJLLL;
    public ViewGroup LLJZ;
    public StyleTabLayout LLJZIJLIL;
    public C239330x6T LLL;
    public C241940xAg LLLF;
    public 0cIM LLLFF;
    public ViewGroup LLLFFI;
    public SearchStickerViewContainer LLLFZ;
    public C238540x5C LLLI;
    public int LLLII;
    public final 03zJ LLLIIII;
    public boolean LLLIIIIL;
    public long LLLIIIL;
    public final 03DB<0oQw> LLLIIL;
    public final 03DB LLLIILIL;
    public final 03DB<Integer> LLLIL;
    public View LLLILZ;
    public Function0<Unit> LLLILZJ;
    public final 03SV LLLILZLLLI;
    public boolean LLLIZZ;
    public View LLLJ;
    public boolean LLLJIL;

    public static final class SkeletonDataViewModel extends StickerListViewModel {
        public SkeletonDataViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k) {
            super(lifecycleOwner, interfaceC224330wiH, interfaceC224080whs, interfaceC237020x2k, null, false, 96);
        }

        @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public AbstractStickerView(02nn r33, ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C236560x20 c236560x20, C237530x3Z c237530x3Z, C225720wkW c225720wkW, C238510x59 c238510x59, InterfaceC238590x5H interfaceC238590x5H, FragmentManager fragmentManager, InterfaceC238350x4t interfaceC238350x4t, boolean z, InterfaceC236440x1o interfaceC236440x1o) {
        int statusBarHeight;
        GradientDrawable gradientDrawable;
        FragmentManager fragmentManager2 = fragmentManager;
        this.LL = r33;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = c236560x20;
        this.LLJJJ = c237530x3Z;
        this.LLJJJIL = c225720wkW;
        this.LLJJJJ = c238510x59;
        this.LLJJJJJIL = interfaceC238590x5H;
        this.LLJJJJLIIL = z;
        this.LLJJL = interfaceC236440x1o;
        this.LLJJLIIIJLLLLLLLZ = fragmentManager2 == null ? lifecycleOwner instanceof Fragment ? ((Fragment) lifecycleOwner).getChildFragmentManager() : r33.getSupportFragmentManager() : fragmentManager2;
        final StickerViewImpl stickerViewImpl = (StickerViewImpl) this;
        this.LLJL = 02zF.LIZJ(new AwS398S0200000_26_I1(interfaceC238350x4t, stickerViewImpl, 1));
        this.LLLII = -999;
        this.LLLIIII = new 03zJ();
        this.LLLIIL = new 03DB<>();
        this.LLLIILIL = new 03DB();
        this.LLLIL = new 03DB<>();
        this.LLLILZLLLI = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        lifecycleOwner.getLifecycle().addObserver(this);
        c236560x20.LIZIZ.LIZ(new InterfaceC224240wi8() { // from class: X.0x5D
            @Override // X.InterfaceC224240wi8
            public final void LIZ(C218110wYF c218110wYF) {
                C241940xAg c241940xAg = stickerViewImpl.LLLF;
                if (c241940xAg != null) {
                    c241940xAg.LIZ(true);
                }
                stickerViewImpl.LLJJJIL.LIZ(c218110wYF);
            }

            @Override // X.InterfaceC224240wi8
            public final void LIZIZ(C218100wYE c218100wYE) {
                boolean zLJIJ = C228320woi.LJIJ(c218100wYE.LIZ);
                boolean z2 = false;
                if (!zLJIJ) {
                    Effect effect = c218100wYE.LIZ;
                    if (effect != null && effect.getTypes() != null && effect.getTypes().contains("AR")) {
                        z2 = true;
                    }
                    z2 = !z2;
                }
                C241940xAg c241940xAg = stickerViewImpl.LLLF;
                if (c241940xAg != null) {
                    c241940xAg.LJIIIZ = zLJIJ ? null : 2131849619;
                }
                C241940xAg c241940xAg2 = stickerViewImpl.LLLF;
                if (c241940xAg2 != null) {
                    c241940xAg2.LIZ(z2);
                }
                stickerViewImpl.LLJJJIL.LIZIZ(c218100wYE);
            }
        });
        this.LLLI = new C238540x5C();
        C238520x5A c238520x5A = c238510x59.LJIIJ;
        038a<String, Context, LayoutInflater, Integer, ViewGroup, Boolean, View> r9 = c238520x5A.LJIILJJIL;
        ViewGroup viewGroup2 = (!c238520x5A.LJIILIIL || r9 == null) ? (ViewGroup) 00fM.xe(2131567000, 00fM.gf(viewGroup.getContext()), viewGroup, false) : (ViewGroup) r9.invoke("tool_layout_viewpager_choose_sticker", viewGroup.getContext(), 00fM.gf(viewGroup.getContext()), 2131567000, viewGroup, Boolean.FALSE);
        this.LLJLIL = viewGroup2;
        ViewGroup viewGroup3 = (ViewGroup) (viewGroup2 == null ? null : viewGroup2).findViewById(2131394035);
        00fM.LJJJI(viewGroup3);
        C238520x5A c238520x5A2 = c238510x59.LJIIJ;
        038a<String, Context, LayoutInflater, Integer, ViewGroup, Boolean, View> r92 = c238520x5A2.LJIILJJIL;
        if (!c238520x5A2.LJIILIIL || r92 == null) {
            00fM.xe(2131563427, 00fM.gf(viewGroup.getContext()), viewGroup3, true);
        } else {
            r92.invoke("layout_tool_viewpager_choose_sticker_v2", viewGroup.getContext(), 00fM.gf(viewGroup.getContext()), 2131563427, viewGroup3, Boolean.TRUE);
        }
        this.LLJLL = viewGroup3;
        ViewGroup viewGroup4 = this.LLJLIL;
        this.LLJLLIL = (viewGroup4 == null ? null : viewGroup4).findViewById(2131379540);
        ViewGroup viewGroup5 = this.LLJLIL;
        this.LLLFFI = (ViewGroup) (viewGroup5 == null ? null : viewGroup5).findViewById(2131379541);
        ViewGroup viewGroup6 = this.LLJLIL;
        this.LLJLILLLLZIIL = (viewGroup6 == null ? null : viewGroup6).findViewById(2131366729);
        ViewGroup viewGroup7 = this.LLJLIL;
        viewGroup7 = viewGroup7 == null ? null : viewGroup7;
        ViewGroup viewGroup8 = this.LLJLL;
        viewGroup8 = viewGroup8 == null ? null : viewGroup8;
        long j = c238510x59.LJIIIIZZ;
        C238520x5A c238520x5A3 = c238510x59.LJIIJ;
        this.LLL = new C239330x6T(viewGroup, viewGroup7, viewGroup8, j, c238520x5A3.LJIJI, c238520x5A3.LJFF, c238520x5A3.LJIJJ, c238520x5A3.LJIIJ, c238520x5A3.LJIILL);
        MutableLiveData mutableLiveData = new MutableLiveData();
        LJFF(gc().LJL(new AfS114S0200000_26_I1(mutableLiveData, stickerViewImpl, 2)));
        c237530x3Z.LJ = mutableLiveData;
        if (c238510x59.LJIIJ.LJIIJ) {
            viewGroup.setOnTouchListener(new View.OnTouchListener() { // from class: X.0x5O
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return false;
                }
            });
            ViewGroup viewGroup9 = this.LLJLIL;
            (viewGroup9 == null ? null : viewGroup9).setOnTouchListener(new View.OnTouchListener() { // from class: X.0x5P
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return false;
                }
            });
        }
        ViewGroup viewGroup10 = this.LLJLIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (viewGroup10 == null ? null : viewGroup10).findViewById(2131395321).getLayoutParams();
        int i = c238510x59.LIZLLL;
        if (i > 0) {
            marginLayoutParams.topMargin = i;
        }
        int i2 = marginLayoutParams.topMargin;
        Function1<Context, Integer> function1 = c238510x59.LJIIJ.LJIIZILJ;
        if (function1 != null) {
            ViewGroup viewGroup11 = this.LLJLIL;
            statusBarHeight = ((Number) function1.invoke((viewGroup11 == null ? null : viewGroup11).getContext())).intValue();
        } else {
            ViewGroup viewGroup12 = this.LLJLIL;
            statusBarHeight = ScreenUtils.getStatusBarHeight((viewGroup12 == null ? null : viewGroup12).getContext());
        }
        marginLayoutParams.topMargin = i2 + statusBarHeight;
        ViewGroup viewGroup13 = this.LLJLIL;
        View viewFindViewById = (viewGroup13 == null ? null : viewGroup13).findViewById(2131379538);
        if (viewFindViewById != null && c238510x59.LIZ != 0) {
            viewFindViewById.setBackground(r33.getResources().getDrawable(c238510x59.LIZ));
        }
        if (c238510x59.LIZIZ != 0) {
            ViewGroup viewGroup14 = this.LLLFFI;
            (viewGroup14 == null ? null : viewGroup14).setBackground(r33.getResources().getDrawable(c238510x59.LIZIZ));
        }
        if (c238510x59.LJIIJ.LJIJ) {
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
            ViewGroup viewGroup15 = this.LLLFFI;
            Drawable background = (viewGroup15 == null ? null : viewGroup15).getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.mutate();
                gradientDrawable.setCornerRadii(new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, 0.0f, 0.0f, 0.0f, 0.0f});
            }
        }
        C229550wqh.LIZ = 15;
    }

    public static void LJ(View view, float f) {
        if (view == null) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (fLJ <= 0.0f) {
            00fM.R4(view, 1.0f);
            0g1O.LIZIZ(view, false);
        } else {
            0g1O.LIZIZ(view, true);
            00fM.R4(view, fLJ);
        }
    }

    @Override // X.InterfaceC225740wkY
    public final View Hp() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC225740wkY
    public final void J1() {
        Function1<Boolean, Unit> function1 = this.LLJJJJ.LJIIJ.LJIIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        C239330x6T c239330x6T = this.LLL;
        if (c239330x6T == null) {
            c239330x6T = null;
        }
        c239330x6T.LIZJ();
    }

    @Override // X.InterfaceC225740wkY
    public final void KI(View view) {
        ViewGroup viewGroup;
        if (this.LLLILZ != view) {
            return;
        }
        this.LLLILZ = null;
        this.LLLILZJ = null;
        View viewLJIIIZ = LJIIIZ();
        if (!(viewLJIIIZ instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLJIIIZ) == null) {
            return;
        }
        LayoutTransition layoutTransition = viewGroup.getLayoutTransition();
        viewGroup.setLayoutTransition(null);
        00fM.LJJJJZ(view, viewGroup);
        LJIILLIIL(true);
        viewGroup.setLayoutTransition(layoutTransition);
    }

    @Override // X.InterfaceC225740wkY
    public final void Kd(boolean z) {
        ViewGroup viewGroup;
        if (this.LLJJJJ.LJIIJ.LJIILLIIL && (viewGroup = this.LLJLIL) != null) {
            View viewFindViewById = viewGroup.findViewById(2131395321);
            if (viewFindViewById != null) {
                0g1O.LIZIZ(viewFindViewById, z);
            }
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            View viewFindViewById2 = viewGroup2.findViewById(2131379263);
            if (viewFindViewById2 != null) {
                0g1O.LIZIZ(viewFindViewById2, z);
            }
        }
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZ(C225040wjQ c225040wjQ) {
        C238540x5C c238540x5C = this.LLLI;
        if (c238540x5C == null) {
            c238540x5C = null;
        }
        c238540x5C.LIZ(c225040wjQ);
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZIZ(C225040wjQ c225040wjQ) {
        C238540x5C c238540x5C = this.LLLI;
        if (c238540x5C == null) {
            c238540x5C = null;
        }
        c238540x5C.LIZIZ(c225040wjQ);
    }

    @Override // X.InterfaceC225760wka
    public final void LIZJ(List<? extends EffectCategoryModel> list) throws Resources.NotFoundException {
        LJI();
        LJIIJJI().LIZJ(list);
    }

    @Override // X.InterfaceC215510wU3
    public final void LIZLLL(InterfaceC238580x5G interfaceC238580x5G) {
        C238540x5C c238540x5C = this.LLLI;
        if (c238540x5C == null) {
            c238540x5C = null;
        }
        c238540x5C.LIZLLL(interfaceC238580x5G);
    }

    public final 03Bu LJFF(03Bu r2) {
        this.LLLIIII.LIZ(r2);
        return r2;
    }

    public final void LJI() throws Resources.NotFoundException {
        03D3<Pair<Integer, Integer>> r5;
        RecyclerView loadingView;
        ViewGroup viewGroup;
        boolean z;
        if (this.LLJLLL != null) {
            return;
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        LJIIL(viewGroup2);
        ViewGroup viewGroup3 = this.LLJLIL;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        C238310x4p c238310x4pLJIILL = LJIILL(viewGroup3);
        04pt r3 = c238310x4pLJIILL.LIZIZ();
        AfS131S0100000_22_I1 afS131S0100000_22_I1 = new AfS131S0100000_22_I1(this, 2);
        03CN r4 = 03C9.LJ;
        LJFF(r3.LJLI(afS131S0100000_22_I1, r4));
        LJFF(c238310x4pLJIILL.LIZLLL().LJLI(new AfS131S0100000_22_I1(this, 3), r4));
        LJFF(c238310x4pLJIILL.ze().LJLI(new AfS135S0100000_26_I1(this, 6), 0GHP.LIZ));
        this.LLJLLL = c238310x4pLJIILL;
        ViewGroup viewGroup4 = this.LLJLIL;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        LJIILJJIL(viewGroup4).LIZ(new AwS516S0100000_26_I1(this, 36));
        ViewGroup viewGroup5 = this.LLJLIL;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        InterfaceC238590x5H interfaceC238590x5H = this.LLJJJJJIL;
        ViewGroup viewGroup6 = this.LLJZ;
        if (viewGroup6 == null) {
            viewGroup6 = null;
        }
        C238570x5F c238570x5FLIZ = interfaceC238590x5H.LIZ(viewGroup6);
        if (c238570x5FLIZ == null) {
            c238570x5FLIZ = new C238570x5F(viewGroup5.findViewById(2131376814));
        }
        c238570x5FLIZ.LIZ(new ACListenerS105S0100000_26_I1(this, 1));
        C241950xAh c241950xAh = this.LLJJJJ.LIZJ;
        int i = 0;
        if (c241950xAh != null) {
            Effect effectLLIIIL = this.LLJJIJIL.LIZ.LLIIIL();
            boolean zLJIJ = C228320woi.LJIJ(effectLLIIIL);
            if (zLJIJ) {
                z = false;
            } else {
                z = !((effectLLIIIL == null || effectLLIIIL.getTypes() == null || !effectLLIIIL.getTypes().contains("AR")) ? false : true);
            }
            ViewGroup viewGroup7 = this.LLJLIL;
            if (viewGroup7 == null) {
                viewGroup7 = null;
            }
            C241940xAg c241940xAg = new C241940xAg((ViewGroup) viewGroup7.findViewById(2131379263), c241950xAh, z, this.LLJJJJ.LJIIJ.LJIIZILJ);
            c241940xAg.LJIIIZ = zLJIJ ? null : 2131849619;
            this.LLLF = c241940xAg;
        }
        int i2 = this.LLJJJJ.LJI;
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4) {
            ViewGroup viewGroup8 = this.LLJLIL;
            if (viewGroup8 == null) {
                viewGroup8 = null;
            }
            View viewFindViewById = viewGroup8.findViewById(2131379536);
            if (viewFindViewById != null) {
                int i3 = this.LLJJJJ.LJI;
                View viewLJIIIZ = LJIIIZ();
                ViewGroup viewGroup9 = this.LLLFFI;
                if (viewGroup9 == null) {
                    viewGroup9 = null;
                }
                C242910xCF c242910xCF = new C242910xCF(i3, viewFindViewById, viewLJIIIZ, viewGroup9);
                02LM r9 = this.LL;
                ViewGroup viewGroup10 = this.LLJLIL;
                if (viewGroup10 == null) {
                    viewGroup10 = null;
                }
                SearchStickerViewContainer searchStickerViewContainerLIZLLL = c242910xCF.LIZLLL(r9, viewGroup10, this.LLJJIJIL, this.LLJJL, this.LLJJJJ, this.LLJJIJIIJIL);
                View view = searchStickerViewContainerLIZLLL.LLJJJJLIIL;
                if (view == null) {
                    view = null;
                }
                c242910xCF.LJ = view;
                LJFF(searchStickerViewContainerLIZLLL.LJFF().LJL(new AfS114S0200000_26_I1(this, c242910xCF, 1)));
                LJFF(searchStickerViewContainerLIZLLL.LIZIZ().LJL(new AfS135S0100000_26_I1(this, 7)));
                LJFF(gc().LJL(new AfS85S0300000_26_I1(searchStickerViewContainerLIZLLL, this, c242910xCF, 0)));
                this.LLLFZ = searchStickerViewContainerLIZLLL;
                final int iLJIIIIZZ = LJIIIIZZ();
                if (iLJIIIIZZ >= 0 && (r5 = this.LLJJJ.LJII) != null) {
                    LJFF(r5.LJL(new 03C7() { // from class: X.0x5B
                        /* JADX WARN: Removed duplicated region for block: B:50:0x00ab  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void accept(java.lang.Object r7) {
                            /*
                                r6 = this;
                                java.lang.String r5 = "AbstractStickerView@dd31.observerStickerPageSelectedForSearchSticker$1$1"
                                X.02xm.LIZ(r5)
                                kotlin.Pair r7 = (kotlin.Pair) r7
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r1 = r6.LL
                                java.lang.Object r0 = r7.getSecond()
                                java.lang.Number r0 = (java.lang.Number) r0
                                int r0 = r0.intValue()
                                r1.LLLII = r0
                                java.lang.Object r0 = r7.getFirst()
                                java.lang.Number r0 = (java.lang.Number) r0
                                int r1 = r0.intValue()
                                int r0 = r2
                                r4 = 1
                                r3 = 0
                                r2 = 0
                                if (r1 != r0) goto L60
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r1 = r6.LL
                                com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer r0 = r1.LLLFZ
                                if (r0 == 0) goto L3d
                                X.0x3H r0 = r0.LLJZ
                                if (r0 != 0) goto L31
                                r0 = r3
                            L31:
                                boolean r0 = r0.LLL
                                if (r0 != 0) goto L3d
                                X.0x5C r0 = r1.LLLI
                                if (r0 != 0) goto L3a
                                r0 = r3
                            L3a:
                                r0.Za(r2)
                            L3d:
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                X.0x4t r0 = r0.LJII()
                                if (r0 == 0) goto L4f
                                androidx.lifecycle.LiveData r0 = r0.LJJIJIL()
                                if (r0 == 0) goto L4f
                                java.lang.Object r3 = r0.getValue()
                            L4f:
                                X.0x4R r0 = X.EnumC238070x4R.ERROR
                                if (r3 != r0) goto L5c
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                X.0cIM r0 = r0.LLLFF
                                if (r0 == 0) goto L5c
                                r0.LJIJJ(r4)
                            L5c:
                                X.02xm.LIZIZ(r5)
                                return
                            L60:
                                java.lang.Object r0 = r7.getSecond()
                                java.lang.Number r0 = (java.lang.Number) r0
                                int r1 = r0.intValue()
                                int r0 = r2
                                if (r1 != r0) goto L5c
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewContainer r1 = r0.LLLFZ
                                if (r1 == 0) goto Lab
                                X.0x3H r0 = r1.LLJZ
                                if (r0 != 0) goto L79
                                r0 = r3
                            L79:
                                r0.LLL = r2
                                boolean r0 = r1.LIZJ(r3)
                                if (r0 != 0) goto Lab
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                X.0x5C r0 = r0.LLLI
                                if (r0 != 0) goto L88
                                r0 = r3
                            L88:
                                r0.Za(r4)
                            L8b:
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                X.0x4t r0 = r0.LJII()
                                if (r0 == 0) goto L9d
                                androidx.lifecycle.LiveData r0 = r0.LJJIJIL()
                                if (r0 == 0) goto L9d
                                java.lang.Object r3 = r0.getValue()
                            L9d:
                                X.0x4R r0 = X.EnumC238070x4R.ERROR
                                if (r3 != r0) goto L5c
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                X.0cIM r0 = r0.LLLFF
                                if (r0 == 0) goto L5c
                                r0.LJIJJ(r2)
                                goto L5c
                            Lab:
                                com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView r0 = r6.LL
                                X.0x5C r0 = r0.LLLI
                                if (r0 != 0) goto Lb2
                                r0 = r3
                            Lb2:
                                r0.Za(r2)
                                goto L8b
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C238530x5B.accept(java.lang.Object):void");
                        }
                    }));
                }
                this.LLJJL.zK().observe(this.LLJJIJIIJIL, new AObserverS192S0100000_26_I1(this, 6));
            }
        }
        if (C0y1F.LIZIZ.LJJIIJ().LIZ()) {
            ViewGroup viewGroup11 = this.LLJLIL;
            if (viewGroup11 == null) {
                viewGroup11 = null;
            }
            ViewGroup viewGroup12 = (ViewGroup) viewGroup11.findViewById(2131379604);
            if (C236860x2U.LIZ()) {
                ViewGroup viewGroup13 = this.LLJLIL;
                if (viewGroup13 == null) {
                    viewGroup13 = null;
                }
                loadingView = new RecyclerView(viewGroup13.getContext());
                C236560x20 c236560x20 = this.LLJJIJIL;
                SkeletonDataViewModel skeletonDataViewModel = new SkeletonDataViewModel(this.LLJJIJIIJIL, c236560x20.LIZ, c236560x20.LIZIZ, c236560x20.LJ);
                InterfaceC224330wiH interfaceC224330wiH = c236560x20.LIZ;
                InterfaceC237020x2k interfaceC237020x2k = c236560x20.LJ;
                C237600x3g c237600x3g = this.LLJJIJIL.LJFF;
                C237530x3Z c237530x3Z = this.LLJJJ;
                C237300x3C c237300x3C = new C237300x3C(interfaceC224330wiH, interfaceC237020x2k, skeletonDataViewModel, c237600x3g, c237530x3Z.LIZLLL, c237530x3Z.LIZIZ, c237530x3Z, (EffectCategoryModel) null, i, 640);
                c237300x3C.LLJJJ = 0;
                loadingView.setHasFixedSize(true);
                loadingView.setItemViewCacheSize(4);
                loadingView.setLayoutManager(new GridLayoutManager(this.LLJJIJIL.LJFF.LIZ, 1, this.LLJJIJI.getContext(), false));
                if (loadingView.getItemDecorationCount() == 0) {
                    loadingView.setVerticalFadingEdgeEnabled(true);
                    loadingView.setFadingEdgeLength(20);
                    loadingView.addItemDecoration(new C237960x4G(0));
                }
                loadingView.setAdapter(c237300x3C);
                ArrayList arrayList = new ArrayList(60);
                int i4 = 0;
                do {
                    arrayList.add(new LoadingSkeletonEffect());
                    i4++;
                } while (i4 < 60);
                c237300x3C.setData(arrayList);
                ViewGroup viewGroup14 = this.LLJLIL;
                if (viewGroup14 == null) {
                    viewGroup14 = null;
                }
                viewGroup12.addView((View) loadingView, -1, viewGroup14.getContext().getResources().getDimensionPixelSize(2131297943));
                viewGroup = null;
            } else {
                ViewGroup viewGroup15 = this.LLJLIL;
                if (viewGroup15 == null) {
                    viewGroup15 = null;
                }
                viewGroup = null;
                loadingView = new LoadingView(viewGroup15.getContext(), (AttributeSet) null);
                loadingView.setId(2131394106);
                0g1O.LIZIZ(loadingView, false);
                viewGroup12.addView((View) loadingView, -1, -1);
            }
            this.LLLJ = loadingView;
        } else {
            viewGroup = null;
        }
        ViewGroup viewGroup16 = this.LLJLIL;
        if (viewGroup16 == null) {
            viewGroup16 = viewGroup;
        }
        0cIM r7 = new 0cIM((FrameLayout) viewGroup16.findViewById(2131379604), this.LLJJJJ.LJIIJ.LIZ);
        if (C0y1F.LIZIZ.LJJIIJ().LIZ()) {
            r7.LJIJJ(false);
        }
        C278810yJl.LIZ(LJII().LJJIJIL(), this.LLLILZLLLI, AFwS206S0000000_26_I1.get$arr$(2), AFwS206S0000000_26_I1.get$arr$(3)).observe(this.LLJJIJIIJIL, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) r7, (14RY) 0));
        00fM.L7(new ACListenerS105S0100000_26_I1(new AwS516S0100000_26_I1(this, 35), 0), r7.LIZJ);
        this.LLLFF = r7;
        if (!this.LLLIIIIL) {
            this.LLLIIIIL = true;
            03DB<0oQw> r32 = this.LLLIIL;
            ViewGroup viewGroup17 = this.LLJLIL;
            if (viewGroup17 == null) {
                viewGroup17 = viewGroup;
            }
            r32.onNext(new 0oQv(viewGroup17));
        }
        LJII().cm2().observe(this.LLJJIJIIJIL, new AObserverS189S0100000_22_I1(this, 0));
    }

    public final InterfaceC238350x4t LJII() {
        return (InterfaceC238350x4t) this.LLJL.getValue();
    }

    public final int LJIIIIZZ() {
        int i = 0;
        for (Object obj : C218270wYV.LJFF(this.LLJJIJIL.LIZ.getStickerRepository().LJFF())) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(((EffectCategoryModel) obj).getKey(), "sticker_category:search")) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final View LJIIIZ() {
        View view = this.LLJLLIL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final StyleTabLayout LJIIJ() {
        StyleTabLayout styleTabLayout = this.LLJZIJLIL;
        if (styleTabLayout != null) {
            return styleTabLayout;
        }
        return null;
    }

    public final InterfaceC238140x4Y LJIIJJI() {
        InterfaceC238140x4Y interfaceC238140x4Y = this.LLJLLL;
        if (interfaceC238140x4Y != null) {
            return interfaceC238140x4Y;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.view.View, com.ss.android.ugc.tools.view.style.StyleImageView, java.lang.Object] */
    public void LJIIL(ViewGroup viewGroup) throws Resources.NotFoundException {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int iLIZJ;
        GradientDrawable gradientDrawable;
        int dimensionPixelSize3;
        int iLIZJ2;
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131379550);
        ViewGroup viewGroup3 = (ViewGroup) 00fM.xe(this.LLJJJJJIL.LIZJ(), 00fM.gf(viewGroup.getContext()), viewGroup2, false);
        this.LLJZ = viewGroup3;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        viewGroup2.addView(viewGroup3);
        InterfaceC238590x5H interfaceC238590x5H = this.LLJJJJJIL;
        ViewGroup viewGroup4 = this.LLJZ;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        this.LLJZIJLIL = interfaceC238590x5H.LIZIZ(viewGroup4);
        if (C213500wQo.LIZ()) {
            View tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setId(2131376814);
            tuxIconView.setIconRes(2130772747);
            tuxIconView.setTintColorRes(2131100580);
            tuxIconView.setContentDescription(viewGroup.getContext().getString(2131823515));
            05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(52)), -2);
            layoutParams.addRule(15);
            00fM.P6(tuxIconView, layoutParams);
            ViewGroup viewGroup5 = this.LLJZ;
            if (viewGroup5 == null) {
                viewGroup5 = null;
            }
            viewGroup5.addView(tuxIconView, 0);
        } else {
            ?? styleImageView = new StyleImageView(viewGroup.getContext(), null, 6, 0);
            styleImageView.setId(2131376814);
            styleImageView.setEnableTint(false);
            styleImageView.setImageDrawable(C266440xoC.LIZLLL(styleImageView.getContext().getDrawable(2130971832), styleImageView.getContext().getColor(2131231626)));
            styleImageView.setContentDescription(viewGroup.getContext().getString(2131823515));
            05Ch.LJIIL((View) styleImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(52)), -2);
            layoutParams2.addRule(15);
            05CD.LIZJ((Object) styleImageView);
            styleImageView.setLayoutParams(layoutParams2);
            ViewGroup viewGroup6 = this.LLJZ;
            ViewGroup viewGroup7 = viewGroup6;
            if (viewGroup6 == null) {
                viewGroup7 = 0;
            }
            viewGroup7.addView((View) styleImageView, 0);
        }
        boolean z = this.LLJJJJ.LJIIJ.LJIJ;
        if (z) {
            dimensionPixelSize = 05Bb.LIZJ(04BV.LIZIZ(10));
        } else {
            try {
                dimensionPixelSize = viewGroup.getContext().getResources().getDimensionPixelSize(2131296491);
            } catch (Exception unused) {
                dimensionPixelSize = 0;
            }
        }
        LJIIJ().setHorizontalFadingEdgeEnabled(true);
        StyleTabLayout styleTabLayoutLJIIJ = LJIIJ();
        try {
            dimensionPixelSize2 = viewGroup.getContext().getResources().getDimensionPixelSize(2131296480);
        } catch (Exception unused2) {
            dimensionPixelSize2 = 0;
        }
        styleTabLayoutLJIIJ.setFadingEdgeLength(dimensionPixelSize2);
        LJIIJ().setTabMarginByPixel(dimensionPixelSize);
        ViewGroup viewGroup8 = this.LLJLIL;
        if (viewGroup8 == null) {
            viewGroup8 = null;
        }
        AppCompatImageView appCompatImageViewFindViewById = viewGroup8.findViewById(2131376814);
        if (appCompatImageViewFindViewById != null) {
            appCompatImageViewFindViewById.setPadding(0, 0, 0, 0);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) appCompatImageViewFindViewById.getLayoutParams();
            try {
                ViewGroup viewGroup9 = this.LLJLIL;
                if (viewGroup9 == null) {
                    viewGroup9 = null;
                }
                dimensionPixelSize3 = viewGroup9.getContext().getResources().getDimensionPixelSize(2131296484);
            } catch (Exception unused3) {
                dimensionPixelSize3 = 0;
            }
            marginLayoutParams.setMargins(dimensionPixelSize3 * 2, dimensionPixelSize3, dimensionPixelSize, dimensionPixelSize3);
            if (this.LLJJJJ.LJIIJ.LJIJ) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
            } else {
                try {
                    ViewGroup viewGroup10 = this.LLJLIL;
                    if (viewGroup10 == null) {
                        viewGroup10 = null;
                    }
                    iLIZJ2 = viewGroup10.getContext().getResources().getDimensionPixelSize(2131296468);
                } catch (Exception unused4) {
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
                }
            }
            marginLayoutParams.height = iLIZJ2;
            marginLayoutParams.width = iLIZJ2;
            00fM.i6(appCompatImageViewFindViewById, marginLayoutParams);
        }
        View viewFindViewById = viewGroup.findViewById(2131379538);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (z) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
            } else {
                try {
                    iLIZJ = viewFindViewById.getContext().getResources().getDimensionPixelSize(2131296489);
                } catch (Exception unused5) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
                }
            }
            layoutParams3.height = iLIZJ;
            00fM.U5(viewFindViewById, layoutParams3);
            if (z) {
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                Drawable background = viewFindViewById.getBackground();
                if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                    gradientDrawable.mutate();
                    gradientDrawable.setCornerRadii(new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, 0.0f, 0.0f, 0.0f, 0.0f});
                }
            }
        }
        View viewFindViewById2 = viewGroup.findViewById(2131395215);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    public final 03D3<Boolean> LJIILIIL() {
        03DB r1 = this.LLLIILIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public C238610x5J LJIILJJIL(ViewGroup viewGroup) {
        return new C238610x5J(viewGroup.findViewById(2131394166), false);
    }

    public abstract C238310x4p LJIILL(ViewGroup viewGroup);

    public final void LJIILLIIL(boolean z) {
        View viewLJIIIZ = LJIIIZ();
        if (!(viewLJIIIZ instanceof ViewGroup) || viewLJIIIZ == null) {
            return;
        }
        View viewFindViewById = viewLJIIIZ.findViewById(2131379550);
        if (viewFindViewById != null) {
            0g1O.LIZIZ(viewFindViewById, z);
        }
        View viewFindViewById2 = viewLJIIIZ.findViewById(2131379604);
        if (viewFindViewById2 != null) {
            0g1O.LIZIZ(viewFindViewById2, z);
        }
    }

    @Override // X.InterfaceC225750wkZ
    public final void Se(boolean z) throws Resources.NotFoundException {
        LJI();
        LJIIJJI().Se(z);
    }

    @Override // X.InterfaceC225740wkY
    public final boolean U7() {
        ViewGroup viewGroup;
        View view = this.LLLILZ;
        if (view == null) {
            return true;
        }
        View viewLJIIIZ = LJIIIZ();
        if (!(viewLJIIIZ instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLJIIIZ) == null) {
            return true;
        }
        Function0<Unit> function0 = this.LLLILZJ;
        if (function0 != null) {
            function0.invoke();
        }
        LayoutTransition layoutTransition = viewGroup.getLayoutTransition();
        viewGroup.setLayoutTransition(null);
        0g1O.LIZIZ(view, true);
        viewGroup.setLayoutTransition(layoutTransition);
        return false;
    }

    @Override // X.InterfaceC225740wkY
    public final void UM(float f) {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return;
        }
        LJ(viewGroup.findViewById(2131394019), f);
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        View viewFindViewById = viewGroup2.findViewById(2131366729);
        if (viewFindViewById == null) {
            return;
        }
        Object parent = viewFindViewById.getParent();
        LJ(parent instanceof View ? (View) parent : null, f);
    }

    @Override // X.InterfaceC225740wkY
    public final void VQ() {
        ViewGroup viewGroup;
        View view = this.LLLILZ;
        if (view == null) {
            return;
        }
        View viewLJIIIZ = LJIIIZ();
        if (!(viewLJIIIZ instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLJIIIZ) == null) {
            return;
        }
        View viewFindFocus = view.findFocus();
        if (viewFindFocus != null) {
            KeyboardUtils.LIZ(viewFindFocus, viewFindFocus.getContext());
            viewFindFocus.clearFocus();
        }
        LayoutTransition layoutTransition = viewGroup.getLayoutTransition();
        viewGroup.setLayoutTransition(null);
        0g1O.LIZIZ(view, false);
        viewGroup.setLayoutTransition(layoutTransition);
    }

    @Override // X.InterfaceC225740wkY
    public final ViewGroup Xx() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return null;
        }
        return viewGroup;
    }

    @Override // X.InterfaceC225740wkY
    public final void Za(boolean z) {
        C238540x5C c238540x5C = this.LLLI;
        if (c238540x5C == null) {
            c238540x5C = null;
        }
        c238540x5C.Za(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    @Override // X.InterfaceC225740wkY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean aT(android.view.View r9, kotlin.jvm.functions.Function0<kotlin.Unit> r10) {
        /*
            r8 = this;
            android.view.View r7 = r8.LJIIIZ()
            boolean r0 = r7 instanceof android.view.ViewGroup
            r1 = 0
            if (r0 == 0) goto Lf
            android.view.ViewGroup r7 = (android.view.ViewGroup) r7
        Lb:
            r6 = 0
            if (r7 != 0) goto L11
            return r6
        Lf:
            r7 = r1
            goto Lb
        L11:
            r0 = 2131379604(0x7f0a4594, float:1.8379473E38)
            android.view.View r2 = r7.findViewById(r0)
            if (r2 != 0) goto L1b
            return r6
        L1b:
            android.animation.LayoutTransition r5 = r7.getLayoutTransition()
            r7.setLayoutTransition(r1)
            android.view.ViewParent r0 = r9.getParent()
            r4 = 1
            if (r0 == r7) goto L61
            android.view.ViewParent r1 = r9.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L38
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L38
            X.00fM.LJJJJZ(r9, r1)
        L38:
            int r0 = r7.indexOfChild(r2)
            int r3 = r0 + 1
            android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
            if (r0 == 0) goto L75
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L75
            int r2 = r1.intValue()
        L54:
            boolean r0 = r7 instanceof android.widget.LinearLayout
            r1 = -1
            if (r0 == 0) goto L6f
            android.widget.LinearLayout$LayoutParams r0 = new android.widget.LinearLayout$LayoutParams
            r0.<init>(r1, r2)
        L5e:
            r7.addView(r9, r3, r0)
        L61:
            X.0g1O.LIZIZ(r9, r4)
            r8.LJIILLIIL(r6)
            r7.setLayoutTransition(r5)
            r8.LLLILZ = r9
            r8.LLLILZJ = r10
            return r4
        L6f:
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r1, r2)
            goto L5e
        L75:
            r2 = -2
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView.aT(android.view.View, kotlin.jvm.functions.Function0):boolean");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy$feature_effect_record_release() {
        this.LLLIIII.LJ();
        03SW.LIZJ(this.LLLILZLLLI, (CancellationException) null);
    }

    @Override // X.InterfaceC225740wkY
    public final 03D3<EnumC238120x4W> gc() {
        C239330x6T c239330x6T = this.LLL;
        if (c239330x6T == null) {
            c239330x6T = null;
        }
        return c239330x6T.LIZLLL();
    }

    @Override // X.InterfaceC225740wkY
    public final void hide() {
        Function1<Boolean, Unit> function1 = this.LLJJJJ.LJIIJ.LJIIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        if (this.LLJJJJLIIL) {
            C239330x6T c239330x6T = this.LLL;
            (c239330x6T != null ? c239330x6T : null).LIZIZ();
        } else {
            C239330x6T c239330x6T2 = this.LLL;
            (c239330x6T2 != null ? c239330x6T2 : null).LIZJ();
        }
    }

    @Override // X.InterfaceC225740wkY
    public final boolean isShowing() {
        C239330x6T c239330x6T = this.LLL;
        if (c239330x6T == null) {
            c239330x6T = null;
        }
        EnumC239310x6R enumC239310x6R = c239330x6T.LJII;
        return enumC239310x6R == EnumC239310x6R.LL || enumC239310x6R == EnumC239310x6R.LLJJIJI;
    }

    @Override // X.InterfaceC225740wkY
    public final void mR() {
        SearchStickerViewContainer searchStickerViewContainer = this.LLLFZ;
        if (searchStickerViewContainer != null) {
            searchStickerViewContainer.LJIIIZ();
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destroy$feature_effect_record_release();
        }
    }

    @Override // X.InterfaceC225740wkY
    public final void prepare() {
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIIIL = true;
        03DB<0oQw> r2 = this.LLLIIL;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        r2.onNext(new 0oQv(viewGroup));
    }

    @Override // X.InterfaceC225770wkb
    public final void qB(int i, boolean z) throws Resources.NotFoundException {
        LJI();
        LJIIJJI().qB(i, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00be  */
    @Override // X.InterfaceC225740wkY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void show() throws android.content.res.Resources.NotFoundException {
        /*
            r7 = this;
            X.0x59 r0 = r7.LLJJJJ
            X.0x5A r0 = r0.LJIIJ
            kotlin.jvm.functions.Function1<android.content.Context, java.lang.Integer> r6 = r0.LJIIZILJ
            r4 = 0
            r5 = 0
            if (r6 == 0) goto L3c
            android.view.ViewGroup r1 = r7.LLJLIL
            if (r1 != 0) goto Lf
            r1 = r5
        Lf:
            r0 = 2131395321(0x7f0a82f9, float:1.8411351E38)
            android.view.View r3 = r1.findViewById(r0)
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            X.0x59 r0 = r7.LLJJJJ
            int r1 = r0.LIZLLL
            if (r1 >= 0) goto L23
            r1 = 0
        L23:
            android.view.ViewGroup r0 = r7.LLJLIL
            if (r0 != 0) goto L28
            r0 = r5
        L28:
            android.content.Context r0 = r0.getContext()
            java.lang.Object r0 = r6.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r1 = r1 + r0
            r2.topMargin = r1
            X.00fM.U5(r3, r2)
        L3c:
            X.0x59 r0 = r7.LLJJJJ
            X.0x5A r0 = r0.LJIIJ
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r0.LJIIL
            if (r1 == 0) goto L49
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.invoke(r0)
        L49:
            long r1 = java.lang.System.currentTimeMillis()
            r7.LLLIIIL = r1
            X.0x20 r0 = r7.LLJJIJIL
            X.0wiH r0 = r0.LIZ
            r0.LJJZZI(r1)
            r7.LJI()
            X.0x20 r0 = r7.LLJJIJIL
            X.0wiH r0 = r0.LIZ
            X.0wxz r0 = X.C229790wr5.LIZIZ(r0)
            if (r0 == 0) goto L71
            boolean r1 = r0.LIZJ()
            r0 = 1
            if (r1 != r0) goto L71
            X.0x4Y r0 = r7.LJIIJJI()
            r0.LJZL()
        L71:
            X.0x59 r0 = r7.LLJJJJ
            X.0x5A r0 = r0.LJIIJ
            boolean r1 = r0.LJIILL
            boolean r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto Lbe
            if (r1 == 0) goto L86
            X.0x6T r0 = r7.LLL
            if (r0 != 0) goto L82
            r0 = r5
        L82:
            boolean r0 = r0.LJIIIZ
            if (r0 != 0) goto Lbe
        L86:
            X.0x6T r0 = r7.LLL
            if (r0 == 0) goto L8b
            r5 = r0
        L8b:
            r5.LJ()
        L8e:
            X.0xAg r3 = r7.LLLF
            if (r3 == 0) goto Lbd
            kotlin.jvm.functions.Function1<android.content.Context, java.lang.Integer> r2 = r3.LIZJ
            if (r2 == 0) goto Lbd
            android.view.ViewGroup r0 = r3.LIZ
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            X.0xAh r0 = r3.LIZIZ
            int r0 = r0.LIZ
            if (r0 < 0) goto La5
            r4 = r0
        La5:
            android.view.ViewGroup r0 = r3.LIZ
            android.content.Context r0 = r0.getContext()
            java.lang.Object r0 = r2.invoke(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r4 = r4 + r0
            r1.topMargin = r4
            android.view.ViewGroup r0 = r3.LIZ
            X.00fM.V5(r1, r0)
        Lbd:
            return
        Lbe:
            X.0x6T r0 = r7.LLL
            if (r0 == 0) goto Lc3
            r5 = r0
        Lc3:
            r5.LJFF()
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.view.internal.main.AbstractStickerView.show():void");
    }

    @Override // X.InterfaceC225770wkb
    public final void tV(String str, boolean z) throws Resources.NotFoundException {
        LJI();
        if (this.LLJLLL != null) {
            LJIIJJI().tV(str, z);
        }
    }

    @Override // X.InterfaceC225740wkY
    public final 03D3<0oQw> u2() {
        03DB<0oQw> r1 = this.LLLIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC225750wkZ
    public final void vP(Effect effect) throws Resources.NotFoundException {
        LJI();
        LJIIJJI().vP(effect);
    }

    @Override // X.InterfaceC225740wkY
    public final void xg() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJLLILLLL(8, viewGroup.findViewById(2131379443));
        LJIIIZ().getLayoutParams().height = -2;
    }

    @Override // X.InterfaceC225740wkY
    public final InterfaceC238650x5N yK() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC225750wkZ
    public final 03D3<Integer> ze() {
        03DB<Integer> r1 = this.LLLIL;
        r1.getClass();
        return new 04pt(r1);
    }
}
