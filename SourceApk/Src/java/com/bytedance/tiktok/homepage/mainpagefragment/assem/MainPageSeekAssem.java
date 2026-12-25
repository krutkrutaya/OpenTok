package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.00fM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.03nh;
import X.045Z;
import X.04zW;
import X.050b;
import X.0574;
import X.05Ch;
import X.05Fu;
import X.097Y;
import X.0NGD;
import X.C028005ms;
import X.C05g1;
import X.C067L;
import X.C06HA;
import X.C06XM;
import X.C221706kZ;
import X.C223206ko;
import X.C225206l8;
import X.C233506mT;
import X.C233606mU;
import X.C242206ns;
import X.C253706pj;
import X.C345907Az;
import X.InterfaceC218006jy;
import X.InterfaceC254906pv;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAssem;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.feed.platform.panel.MainSeekbarInterceptTouchAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MainPageSeekAssem extends BaseMainPageFragmentUIAssem implements InterfaceC218006jy, MainPageSeekAbility, MainSeekbarInterceptTouchAbility, 0574, 03fA {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C233506mT(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C233606mU(this));
    public final C05g1 LLJJJ = new C05g1("MainPageSeekAssem");
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public C06XM LLJJLIIIJLLLLLLLZ;
    public C028005ms LLJL;
    public ViewGroup LLJLIL;
    public C223206ko LLJLILLLLZIIL;
    public VideoSeekBarMaskView LLJLL;
    public FrameLayout LLJLLIL;

    public static void Ts(int i, int i2, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams != null) {
                        if (i2 == 0) {
                            layoutParams.width = -1;
                        } else {
                            layoutParams.width = i - i2;
                        }
                    }
                    view.requestLayout();
                }
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAbility
    public final void E13(boolean z) {
        if (!0NGD.LIZ) {
            C05g1 c05g1 = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("experiment disabled, skip scaling=");
            sbLIZ.append(z);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            boolean z2 = 050b.LIZLLL;
            c05g1.LJIIIZ((Object) null, "setBackgroundSurveyScalingState", strLIZIZ);
            return;
        }
        C05g1 c05g12 = this.LLJJJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("scaling=");
        sbLIZ2.append(z);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        boolean z3 = 050b.LIZLLL;
        c05g12.LJIIIZ((Object) null, "setBackgroundSurveyScalingState", strLIZIZ2);
        VideoSeekBarMaskView videoSeekBarMaskView = this.LLJLL;
        if (videoSeekBarMaskView != null) {
            videoSeekBarMaskView.setDisableSeekTouch(z);
        }
        C06XM c06xm = this.LLJJLIIIJLLLLLLLZ;
        if (c06xm != null) {
            c06xm.setDisableSeekTouch(z);
        }
        C06XM c06xm2 = this.LLJJLIIIJLLLLLLLZ;
        if (c06xm2 != null) {
            00fM.X(c06xm2, z ? 8 : 0);
        }
    }

    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        View view = this.LLJJL;
        if (view != null) {
            HandlerHook.viewPost(view, new 097Y(this));
        }
    }

    public final String Jf() {
        return "panel_main_page_seek";
    }

    @Override // X.InterfaceC218006jy
    public final void LLLLLLLLLL(boolean z) {
        View view = this.LLJJL;
        if (view != null) {
            05Ch.LJIIIZ(view, 0, (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        C06XM c06xm = this.LLJJLIIIJLLLLLLLZ;
        if (c06xm != null) {
            05Ch.LJIIIZ(c06xm, 0, (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        AppCompatImageView appCompatImageView = this.LLJL;
        if (appCompatImageView != null) {
            05Ch.LJIIIZ(appCompatImageView, 0, (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            05Ch.LJIIIZ(viewGroup, 0, (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        Us(z);
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout != null) {
            05Ch.LJIIIZ(frameLayout, 0, (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAbility
    public final void Pm2(boolean z) {
        C05g1 c05g1 = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(z ? "hide" : "show");
        sbLIZ.append(" seekbar by MainPageAssem");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z2 = 050b.LIZLLL;
        c05g1.LJIIIZ((Object) null, "hideSeekBar", strLIZIZ);
        if (z) {
            C223206ko c223206ko = this.LLJLILLLLZIIL;
            if (c223206ko != null) {
                c223206ko.LIZLLL();
                return;
            }
            return;
        }
        C223206ko c223206ko2 = this.LLJLILLLLZIIL;
        if (c223206ko2 != null) {
            c223206ko2.LIZIZ();
        }
    }

    public final void Us(boolean z) {
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL((!z || 03nh.LIZIZ.LJ().LJIJJ().F7()) ? 8 : 0, view);
        }
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
        Aweme aweme;
        HomePageDataViewModel homePageDataViewModel;
        String eventType;
        HomePageDataViewModel homePageDataViewModel2 = (HomePageDataViewModel) this.LLJJIJIIJIL.getValue();
        if (homePageDataViewModel2 == null || (aweme = homePageDataViewModel2.LLJLIL) == null || (homePageDataViewModel = (HomePageDataViewModel) this.LLJJIJIIJIL.getValue()) == null || (eventType = homePageDataViewModel.getEventType()) == null) {
            return;
        }
        C345907Az.LIZ(new C225206l8(aweme, eventType));
    }

    public final void onDestroy() {
        C253706pj c253706pjLJIIIIZZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C242206ns.LIZIZ(this);
        C223206ko c223206ko = this.LLJLILLLLZIIL;
        if (c223206ko != null) {
            c223206ko.onDestroy();
        }
        IAnoleService iAnoleService = (IAnoleService) ServiceManager.get().getService(IAnoleService.class);
        if (iAnoleService == null || (c253706pjLJIIIIZZ = iAnoleService.LJIIIIZZ()) == null) {
            return;
        }
        c253706pjLJIIIIZZ.LIZLLL(null, null);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        VideoSeekBarMaskView videoSeekBarMaskView = this.LLJLL;
        if (videoSeekBarMaskView != null) {
            videoSeekBarMaskView.LLJZ = 05Fu.LIZIZ();
            C067L c067l = videoSeekBarMaskView.LLJJIJI;
            if (c067l != null) {
                c067l.LLJJIJI.LJIILJJIL = 045Z.LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.06pw] */
    public final void onViewCreated(View view) {
        C253706pj c253706pjLJIIIIZZ;
        MutableLiveData mutableLiveDataMa3;
        final ViewGroup viewGroup;
        final C028005ms c028005ms;
        final VideoSeekBarMaskView videoSeekBarMaskView;
        02xZ.LIZ("seek_assem_part_1", false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJL = C06HA.LIZ(2131395163, view);
        this.LLJJJIL = C06HA.LIZ(2131365475, view);
        Us(true);
        this.LLJJJJ = C06HA.LIZ(2131381734, view);
        this.LLJJJJJIL = C06HA.LIZ(2131376874, view);
        this.LLJJJJLIIL = C06HA.LIZ(2131365257, view);
        this.LLJJLIIIJLLLLLLLZ = (C06XM) C06HA.LIZ(2131401995, view);
        this.LLJL = (C028005ms) C06HA.LIZ(2131401997, view);
        this.LLJLIL = (ViewGroup) C06HA.LIZ(2131401996, view);
        this.LLJLL = (VideoSeekBarMaskView) C06HA.LIZ(2131381739, view);
        this.LLJLLIL = (FrameLayout) C06HA.LIZ(2131362277, view);
        ((ArrayList) C242206ns.LIZ).add(new WeakReference(this));
        02xZ.LJIIJJI("seek_assem_part_1", false);
        02xZ.LIZ("seek_assem_part_2", false);
        final C06XM c06xm = this.LLJJLIIIJLLLLLLLZ;
        if (c06xm != null && (viewGroup = this.LLJLIL) != null && (c028005ms = this.LLJL) != null && (videoSeekBarMaskView = this.LLJLL) != null) {
            final ImageView imageView = (ImageView) C06HA.LIZ(2131401998, view);
            final ScrollSwitchStateManager scrollSwitchStateManager = (ScrollSwitchStateManager) this.LLJJIJIL.getValue();
            if (scrollSwitchStateManager != null) {
                this.LLJLILLLLZIIL = new C223206ko(new C221706kZ(c06xm, viewGroup, c028005ms, imageView, scrollSwitchStateManager, videoSeekBarMaskView) { // from class: X.06o9
                    public final C254206po LLLLJ;

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r2v1, types: [X.04dD, X.06po] */
                    {
                        InterceptHomeBackPressService interceptHomeBackPressService;
                        super(c06xm, viewGroup, c028005ms, imageView, scrollSwitchStateManager, videoSeekBarMaskView, null);
                        C240206nY.LIZ(c06xm, viewGroup, c028005ms, imageView, null, LJIJI(), 03nh.LIZIZ.LJ().LJIJJ().F7() ? 16.0f : 0.0f);
                        if (C240406na.LIZ()) {
                            ?? r2 = new 04dD() { // from class: X.06po
                                public final boolean onBackPress() {
                                    return this.LL.LLL;
                                }
                            };
                            this.LLLLJ = r2;
                            ServiceManager serviceManager = ServiceManager.get();
                            if (serviceManager == null || (interceptHomeBackPressService = (InterceptHomeBackPressService) serviceManager.getService(InterceptHomeBackPressService.class)) == 0) {
                                return;
                            }
                            interceptHomeBackPressService.LIZIZ(r2);
                        }
                    }

                    @Override // X.C221706kZ, X.InterfaceC221106kT
                    public final void LIZIZ() {
                        C06XM c06xm2 = this.LL;
                        0Jnw.LIZ(c06xm2.getAlpha(), 1.0f, c06xm2);
                    }

                    @Override // X.C221706kZ, X.InterfaceC221106kT
                    public final void LIZLLL() {
                        C06XM c06xm2 = this.LL;
                        0Jnw.LIZ(c06xm2.getAlpha(), 0.0f, c06xm2);
                    }

                    @Override // X.C221706kZ
                    public final String LJIIJJI() {
                        return "HomeSeekBarControl";
                    }

                    @Override // X.C221706kZ
                    public final boolean LJIILL(Object obj) {
                        if (Intrinsics.LJI(obj, obj instanceof C05u8 ? obj : null)) {
                            return C238606nI.LJ(((C05u8) obj).LIZIZ);
                        }
                        if (Intrinsics.LJI(obj, obj instanceof C225606lC ? obj : null)) {
                            return C238606nI.LJ(((C225606lC) obj).LIZIZ);
                        }
                        if (Intrinsics.LJI(obj, obj instanceof C225206l8 ? obj : null)) {
                            return C238606nI.LJ(((C225206l8) obj).LIZIZ);
                        }
                        if (Intrinsics.LJI(obj, obj instanceof C245906oT ? obj : null)) {
                            return C238606nI.LJ(((C245906oT) obj).LIZIZ);
                        }
                        if (Intrinsics.LJI(obj, obj instanceof C227206lS ? obj : null)) {
                            return C238606nI.LJ(((C227206lS) obj).LIZIZ);
                        }
                        if (Intrinsics.LJI(obj, obj instanceof C226106lH ? obj : null)) {
                            return C238606nI.LJ(((C226106lH) obj).LIZIZ);
                        }
                        if (Intrinsics.LJI(obj, obj instanceof C225406lA ? obj : null)) {
                            return C238606nI.LJ(((C225406lA) obj).LIZJ);
                        }
                        return false;
                    }

                    @Override // X.C221706kZ, X.InterfaceC221106kT
                    public final void LJLJI(float f, boolean z) {
                        if (!this.LLLFF) {
                            C345907Az.LIZ(new 07iO(this.LLJLL, true));
                            this.LLLFF = true;
                        }
                        super.LJLJI(f, z);
                    }

                    @Override // X.C221706kZ, X.InterfaceC221106kT
                    public final void onDestroy() {
                        ServiceManager serviceManager;
                        InterceptHomeBackPressService interceptHomeBackPressService;
                        C254206po c254206po;
                        if (C240406na.LIZ() && (serviceManager = ServiceManager.get()) != null && (interceptHomeBackPressService = (InterceptHomeBackPressService) serviceManager.getService(InterceptHomeBackPressService.class)) != null && (c254206po = this.LLLLJ) != null) {
                            interceptHomeBackPressService.LIZ(c254206po);
                        }
                        super.onDestroy();
                    }

                    @04TG
                    public final void onDislikeAwemeEvent(C187606f4 c187606f4) {
                        if (c187606f4.LIZIZ == 1) {
                            if (c187606f4.LIZ) {
                                LIZLLL();
                            } else {
                                LIZIZ();
                            }
                        }
                    }

                    @04TG
                    public final void onFullFeedFragmentLifeCycleEvent(C244506oF c244506oF) {
                        String eventType;
                        this.LLJLLL = c244506oF.LIZ;
                        if (!Intrinsics.LJI(this.LLJLL, c244506oF.LIZIZ) && !Intrinsics.LJI(this.LLLFZ, c244506oF.LIZJ)) {
                            this.LLJJJJJIL.LJ("onFullFeedFragmentLifeCycleEvent");
                            C345907Az.LIZ(new 07iO(this.LLJLL, false));
                        }
                        this.LLJLL = c244506oF.LIZIZ;
                        IBaseListFragmentPanel iBaseListFragmentPanel = c244506oF.LIZJ;
                        this.LLLFZ = iBaseListFragmentPanel;
                        if (iBaseListFragmentPanel != null && (eventType = iBaseListFragmentPanel.getEventType()) != null) {
                            this.LLLI = eventType;
                        }
                        int i = this.LLJLLL;
                        if (i != 1) {
                            if (i == 2) {
                                if (Intrinsics.LJI(c244506oF.LIZLLL, Boolean.TRUE) && (this.LLLFZ instanceof 0lbo)) {
                                    this.LL.animate().alpha(0.0f).setInterpolator(new C155561DFn()).setDuration(300L).withEndAction(new 0lcH(this)).start();
                                    this.LLJJIJI.animate().alpha(0.0f).setInterpolator(new C155561DFn()).setDuration(300L).withEndAction(new 0lcJ(this)).start();
                                    return;
                                } else {
                                    00fM.X(this.LL, 8);
                                    LJIIIZ().LIZIZ();
                                    return;
                                }
                            }
                            return;
                        }
                        if (Intrinsics.LJI(c244506oF.LIZLLL, Boolean.TRUE) && LJFF(this.LLJLL) && (this.LLLFZ instanceof 0lbo)) {
                            C206406i6.LIZLLL(this.LL);
                            HandlerHook.viewPostDelay(this.LL, new 0lcI(this), 200L);
                        } else if (((Boolean) 0JxU.LIZ.getValue()).booleanValue()) {
                            LJJI(false);
                        } else {
                            LJJI(true);
                        }
                    }

                    @Override // X.C221706kZ, X.InterfaceC221306kV
                    public final void onStopTrackingTouch(SeekBar seekBar) {
                        super.onStopTrackingTouch(seekBar);
                        C345907Az.LIZ(new 07iO(this.LLJLL, false));
                        this.LLLFF = false;
                    }
                });
            }
            VideoSeekBarMaskView videoSeekBarMaskView2 = this.LLJLL;
            if (videoSeekBarMaskView2 != null) {
                videoSeekBarMaskView2.setSeekBarView(c06xm);
                videoSeekBarMaskView2.setSeekBarController(this.LLJLILLLLZIIL);
            }
        }
        02xZ.LJIIJJI("seek_assem_part_2", false);
        02xZ.LIZ("seek_assem_part_3", false);
        HomePageDataViewModel homePageDataViewModel = (HomePageDataViewModel) this.LLJJIJIIJIL.getValue();
        if (homePageDataViewModel != null && (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) != null) {
            mutableLiveDataMa3.observe(this, new Observer() { // from class: X.06pr
                public final void onChanged(Object obj) {
                    Integer num = (Integer) obj;
                    if (num != null) {
                        final MainPageSeekAssem mainPageSeekAssem = this.LL;
                        final int iIntValue = num.intValue();
                        View view2 = mainPageSeekAssem.LLJJL;
                        final int width = view2 != null ? view2.getWidth() : 0;
                        final ArrayList arrayList = new ArrayList();
                        arrayList.add(mainPageSeekAssem.LLJJLIIIJLLLLLLLZ);
                        arrayList.add(mainPageSeekAssem.LLJL);
                        arrayList.add(mainPageSeekAssem.LLJLIL);
                        arrayList.add(mainPageSeekAssem.LLJLLIL);
                        View view3 = mainPageSeekAssem.LLJJJJ;
                        if (Boolean.valueOf(03nh.LIZIZ.LJ().LJIJJ().F7()).booleanValue()) {
                            view3 = null;
                        }
                        arrayList.add(view3);
                        arrayList.add(mainPageSeekAssem.LLJJJJJIL);
                        arrayList.add(mainPageSeekAssem.LLJJJJLIIL);
                        View view4 = mainPageSeekAssem.LLJJJIL;
                        if (view4 != null) {
                            05Ch.LJIIIZ(view4, (Integer) null, (Integer) null, Integer.valueOf(iIntValue), (Integer) null, false, 27);
                        }
                        if (width != 0) {
                            MainPageSeekAssem.Ts(width, iIntValue, arrayList);
                            return;
                        }
                        View view5 = mainPageSeekAssem.LLJJL;
                        if (view5 != null) {
                            HandlerHook.viewPost(view5, new Runnable() { // from class: X.07C8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("MainPageSeekAssem@7efc.onViewCreated$1$1$2");
                                    try {
                                        MainPageSeekAssem mainPageSeekAssem2 = mainPageSeekAssem;
                                        List<View> list = arrayList;
                                        int i = width;
                                        int i2 = iIntValue;
                                        mainPageSeekAssem2.getClass();
                                        MainPageSeekAssem.Ts(i, i2, list);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("MainPageSeekAssem@7efc.onViewCreated$1$1$2");
                                    }
                                    02xm.LIZIZ("MainPageSeekAssem@7efc.onViewCreated$1$1$2");
                                }
                            });
                        }
                    }
                }
            });
        }
        02xZ.LJIIJJI("seek_assem_part_3", false);
        IAnoleService iAnoleService = (IAnoleService) ServiceManager.get().getService(IAnoleService.class);
        if (iAnoleService == null || (c253706pjLJIIIIZZ = iAnoleService.LJIIIIZZ()) == 0) {
            return;
        }
        c253706pjLJIIIIZZ.LIZLLL(this.LLJLLIL, new InterfaceC254906pv() { // from class: X.06pw
            @Override // X.InterfaceC254906pv
            public final void LIZ(boolean z) {
                this.LIZ.Pm2(z);
            }
        });
    }

    @Override // X.InterfaceC218006jy
    public final void p7() {
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -892200181 || iHashCode == 1391480285) {
            return this;
        }
        return null;
    }

    public final boolean q5() {
        return false;
    }
}
