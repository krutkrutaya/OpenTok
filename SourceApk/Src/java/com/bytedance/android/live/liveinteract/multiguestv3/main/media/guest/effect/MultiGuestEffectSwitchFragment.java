package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.00fM;
import X.01bB;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.032J;
import X.0367;
import X.03US;
import X.03VA;
import X.03VG;
import X.048Z;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05w0;
import X.060E;
import X.06Q7;
import X.0Aj1;
import X.0H7a;
import X.0Lbp;
import X.0Lbq;
import X.0Lbx;
import X.0SaX;
import X.0TWr;
import X.0isB;
import X.0zC0;
import X.0zOY;
import X.C0rKJ;
import X.C0rLS;
import X.C0sO7;
import X.C0sO9;
import X.C0sOA;
import X.C0sOB;
import X.C0sOD;
import X.C0sOE;
import X.C0sOK;
import X.C0sOP;
import X.C0sOQ;
import X.C0sOS;
import X.C115670rkN;
import X.C116020rkw;
import X.C123380rwo;
import X.C133910sWx;
import X.InterfaceC115620rkI;
import X.InterfaceC116010rkv;
import X.InterfaceC116620rlu;
import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.MultiGuestClickMoreStickerEvent;
import com.bytedance.android.live.effect.api.MultiGuestShrinkStickerEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestPreviewCameraOpenEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestEffectSwitchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestEffectViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2SelfReachTargetEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2StatusChangeEvent;
import com.bytedance.android.livesdk.livesetting.effect.EnableAudienceEffectControlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.android.livesdk.model.message.EffectControlMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.CountdownForAllConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestEffectSwitchFragment extends BaseFragment {
    public static final C0sOK LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZyI2LCwtZygmLTY4Zyo1LiAvPWEePSk4IAgmLTY4DCk1LSY4Gjg6PCYkDz0yLygpJzs=";
    public final 03VG LL;
    public 032J LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0Aj1 LLJJIJIL;
    public 0Aj1 LLJJJ;
    public ViewPager LLJJJIL;
    public ImageView LLJJJJ;
    public MultiGuestEffectViewModel LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public DataChannel LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public Integer LLJLLIL;
    public C0sO9 LLJLLL;
    public C0sOS LLJZ;
    public C0sO7 LLJZIJLIL;
    public LiveEffect LLL;
    public int LLLF;
    public C0rLS LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public MultiGuestFullPropsPageFragment LLLIIIIL;
    public C0sOP LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0sOK] */
    static {
        03US r4 = new 03US(MultiGuestEffectSwitchFragment.class, "isFromLinkedPreviewPage", "isFromLinkedPreviewPage()Z", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4};
        LLLIL = new Object() { // from class: X.0sOK
        };
    }

    public MultiGuestEffectSwitchFragment() {
        03VA.LIZ.getClass();
        this.LL = new 03VG();
        this.LLJLILLLLZIIL = "";
        this.LLLFZ = true;
        this.LLLIIII = 048Z.LIZ(new AwS514S0100000_24_I1(this, 213));
    }

    public static final MultiGuestEffectSwitchFragment SY(C0rLS c0rLS, C0sO9 c0sO9, boolean z, C0sOS c0sOS, FrameLayout frameLayout, FrameLayout frameLayout2, Integer num, C0sO7 c0sO7, String str, LiveEffect liveEffect, boolean z2, 0Aj1 r13, ImageView imageView) {
        LLLIL.getClass();
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment = new MultiGuestEffectSwitchFragment();
        multiGuestEffectSwitchFragment.LLLFF = c0rLS;
        multiGuestEffectSwitchFragment.LL.LL = Boolean.valueOf(z);
        multiGuestEffectSwitchFragment.LLJJIJI = c0sO9 != null ? c0sO9.LIZ() : null;
        multiGuestEffectSwitchFragment.LLJLLL = c0sO9;
        multiGuestEffectSwitchFragment.LLJZ = c0sOS;
        multiGuestEffectSwitchFragment.LLJJL = frameLayout2;
        multiGuestEffectSwitchFragment.LLJJJJLIIL = frameLayout;
        multiGuestEffectSwitchFragment.LLJLLIL = num;
        multiGuestEffectSwitchFragment.LLJZIJLIL = c0sO7;
        multiGuestEffectSwitchFragment.LLJL = 1;
        multiGuestEffectSwitchFragment.LLJLILLLLZIIL = str;
        multiGuestEffectSwitchFragment.LLL = liveEffect;
        multiGuestEffectSwitchFragment.LLLFFI = z2;
        multiGuestEffectSwitchFragment.LLJJJ = r13;
        multiGuestEffectSwitchFragment.LLJJJJ = imageView;
        return multiGuestEffectSwitchFragment;
    }

    public final boolean MY() {
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
            int i = this.LLLF;
            c116020rkw.getClass();
            return C116020rkw.LIZIZ(i) && RY();
        }
        C116020rkw c116020rkw2 = InterfaceC116010rkv.LJIILIIL;
        int i2 = this.LLLF;
        c116020rkw2.getClass();
        return C116020rkw.LIZIZ(i2);
    }

    public final boolean NY() {
        C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
        int i = this.LLLF;
        c116020rkw.getClass();
        return C116020rkw.LIZ(i) && !OY();
    }

    public final boolean OY() {
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            return false;
        }
        C0sOP c0sOP = this.LLLIIIL;
        return 0H7a.LJJJJI(c0sOP != null ? Boolean.valueOf(c0sOP.MI()) : null);
    }

    public final boolean QY() {
        long jLJ;
        InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
        boolean z = !Intrinsics.LJI(interfaceC116620rluLIZ != null ? interfaceC116620rluLIZ.getEffectId() : null, "");
        boolean zLJIJJLI = 0H7a.LJIJJLI(this.LLJLIL);
        boolean zLJJJJI = 0H7a.LJJJJI(interfaceC116620rluLIZ != null ? Boolean.valueOf(interfaceC116620rluLIZ.LJI()) : null);
        long j = 0;
        if (interfaceC116620rluLIZ != null) {
            jLJ = interfaceC116620rluLIZ.LJ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
            CountdownForAllConfig config = interfaceC116620rluLIZ.getConfig();
            if (config != null) {
                j = config.targetScore;
            }
        } else {
            jLJ = 0;
        }
        boolean z2 = jLJ >= j;
        if (z && zLJIJJLI && zLJJJJI && !z2) {
            C0rKJ.LIZ = Boolean.TRUE;
            return true;
        }
        C0rKJ.LIZ = Boolean.FALSE;
        return false;
    }

    public final boolean RY() {
        MultiGuestEffectViewModel multiGuestEffectViewModel;
        0isB r0;
        0isB r02;
        0isB r1;
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            MultiGuestEffectViewModel multiGuestEffectViewModel2 = this.LLJJJJJIL;
            if (multiGuestEffectViewModel2 == null || (r1 = multiGuestEffectViewModel2.Ka3()) == null) {
                return false;
            }
            return C0sOB.LIZ(r1) || C0sOB.LIZIZ(r1);
        }
        MultiGuestEffectViewModel multiGuestEffectViewModel3 = this.LLJJJJJIL;
        if ((multiGuestEffectViewModel3 == null || (r02 = multiGuestEffectViewModel3.Ka3()) == null || !C0sOB.LIZ(r02)) && ((multiGuestEffectViewModel = this.LLJJJJJIL) == null || (r0 = multiGuestEffectViewModel.Ka3()) == null || !C0sOB.LIZIZ(r0))) {
            FrameLayout frameLayout = this.LLJJJJLIIL;
            if (!0H7a.LJJJJL(frameLayout != null ? frameLayout.getChildAt(0) : null)) {
                FrameLayout frameLayout2 = this.LLJJJJLIIL;
                if (!0H7a.LJJJJL(frameLayout2 != null ? frameLayout2.getChildAt(1) : null)) {
                    FrameLayout frameLayout3 = this.LLJJL;
                    if (!0H7a.LJJJJL(frameLayout3 != null ? frameLayout3.getChildAt(0) : null)) {
                        FrameLayout frameLayout4 = this.LLJJL;
                        if (!0H7a.LJJJJL(frameLayout4 != null ? frameLayout4.getChildAt(1) : null)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public final void VY(boolean z) {
        ImageView imageView;
        this.LLLII = z;
        this.LLLFZ = false;
        if (!z) {
            bZ();
            0H7a.LJIILL(this.LLJJJJ);
            DataChannel dataChannel = this.LLJLIL;
            if (dataChannel != null) {
                dataChannel.L90(MultiGuestPreviewCameraOpenEvent.class, Boolean.FALSE);
                return;
            }
            return;
        }
        if (!this.LLLIIL) {
            ZY();
            this.LLLIIL = true;
        }
        if (!((BaseFragment) this).mStatusViewValid) {
            this.LLLIILIL = true;
        }
        bZ();
        C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
        int i = this.LLLF;
        c116020rkw.getClass();
        if (i != 1 || (imageView = this.LLJJJJ) == null) {
            return;
        }
        0H7a.LLI(imageView);
    }

    public final void XY() {
        if (!this.LLLIIL) {
            ZY();
            this.LLLIIL = true;
        }
        if (!((BaseFragment) this).mStatusViewValid) {
            this.LLLIILIL = true;
        }
        this.LLLFZ = true;
        bZ();
        C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
        int i = this.LLLF;
        c116020rkw.getClass();
        if (i == 1) {
            0H7a.LLI(this.LLJJJJ);
        }
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestPreviewCameraOpenEvent.class, Boolean.TRUE);
        }
    }

    public final void ZY() {
        C0sO9 c0sO9;
        LiveData liveData;
        ViewGroup viewGroup;
        TextView textView;
        0Aj1 r2 = this.LLJJIJIL;
        final ViewPager viewPager = this.LLJJJIL;
        int i = -1;
        if (r2 != null && viewPager != null) {
            Iterator<C0sOD> it = jy1().iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                C0sOD next = it.next();
                C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
                int i3 = next.LIZ;
                c116020rkw.getClass();
                if (C116020rkw.LIZIZ(i3)) {
                    break;
                } else {
                    i2++;
                }
            }
            this.LLJLL = i2;
            if (i2 < 0) {
                this.LLJLL = 0;
            }
            Iterator<T> it2 = jy1().iterator();
            int i4 = 0;
            while (true) {
                View view = null;
                if (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C0sOD c0sOD = (C0sOD) next2;
                    0Lbx r3 = r2.newTab();
                    if (r3 != null) {
                        r3.LIZJ(c0sOD.LIZJ);
                        view = r3.LJFF;
                    }
                    if (view instanceof 0367) {
                        ((0367) view).setText(c0sOD.LIZIZ);
                    } else if (view != null && (textView = (TextView) view.findViewById(2131395198)) != null) {
                        textView.setText(c0sOD.LIZIZ);
                    }
                    if (i4 == this.LLJLL) {
                        C0sOA.LIZ(r3);
                    } else {
                        C0sOA.LIZIZ(r3);
                    }
                    r2.addTab(r3);
                    i4 = i5;
                } else {
                    r2.addOnTabSelectedListener(new 0Lbq(viewPager) { // from class: X.0sOF
                        public static final /* synthetic */ int LLJJIJI = 0;

                        public final void Zf(0Lbx r1) {
                            if (r1 != null) {
                                C0sOA.LIZIZ(r1);
                            }
                        }

                        public final void aw(0Lbx r32) {
                            ((0Lbq) this).LL.setCurrentItem(r32.LJ);
                            C0sOA.LIZ(r32);
                        }
                    });
                    viewPager.addOnPageChangeListener(new 0Lbp(r2));
                    r2.setSelectedTabIndicatorColor(0);
                    if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
                        int iLIZIZ = (int) 050n.LIZIZ(4.0f);
                        View childAt = r2.getChildAt(0);
                        if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null) {
                            int childCount = viewGroup.getChildCount();
                            for (int i6 = 0; i6 < childCount; i6++) {
                                viewGroup.getChildAt(i6).setPaddingRelative(iLIZIZ, 0, iLIZIZ, 0);
                            }
                        }
                    }
                }
            }
        }
        0Aj1 r0 = this.LLJJIJIL;
        ViewPager viewPager2 = this.LLJJJIL;
        if (r0 == null || viewPager2 == null) {
            return;
        }
        C0sOE c0sOE = new C0sOE(getChildFragmentManager());
        viewPager2.setAdapter(c0sOE);
        060E.LJIILL(0, viewPager2);
        viewPager2.addOnPageChangeListener(new 01bB() { // from class: X.0sO8
            public final void onPageSelected(int i7) {
                C0sO9 c0sO92;
                LiveData liveData2;
                if (i7 < 0 || i7 >= this.LL.jy1().size()) {
                    return;
                }
                MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment = this.LL;
                int i8 = multiGuestEffectSwitchFragment.LLLF;
                multiGuestEffectSwitchFragment.LLLF = ((C0sOD) ListProtector.get(multiGuestEffectSwitchFragment.jy1(), i7)).LIZ;
                C116020rkw c116020rkw2 = InterfaceC116010rkv.LJIILIIL;
                int i9 = this.LL.LLLF;
                c116020rkw2.getClass();
                if (C116020rkw.LIZIZ(i9)) {
                    if (this.LL.QY()) {
                        View view2 = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (view2 != null) {
                            00fM.LJLLILLLL(0, view2);
                        }
                    } else {
                        View view3 = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (view3 != null) {
                            00fM.LJLLILLLL(8, view3);
                        }
                    }
                }
                MultiGuestEffectViewModel multiGuestEffectViewModel = this.LL.LLJJJJJIL;
                if (multiGuestEffectViewModel != null && (liveData2 = (LiveData) multiGuestEffectViewModel.LLJLL.getValue()) != null) {
                    liveData2.setValue(Integer.valueOf(this.LL.LLLF));
                }
                c116020rkw2.getClass();
                if (!C116020rkw.LIZ(i8)) {
                    C116020rkw.LIZIZ(i8);
                }
                int i10 = this.LL.LLLF;
                c116020rkw2.getClass();
                String str = C116020rkw.LIZ(i10) ? "beauty" : C116020rkw.LIZIZ(i10) ? "props" : "";
                if (C115640rkK.LIZJ.length() == 0) {
                    C115640rkK.LIZJ = str;
                } else {
                    C115640rkK.LJFF(C115640rkK.LIZIZ, C115640rkK.LIZJ);
                    C115640rkK.LIZJ = str;
                    C115640rkK.LIZIZ = System.currentTimeMillis();
                }
                MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment2 = this.LL;
                C0sOS c0sOS = multiGuestEffectSwitchFragment2.LLJZ;
                if (c0sOS != null) {
                    c0sOS.LJII(multiGuestEffectSwitchFragment2.LLLF, false);
                }
                if (((C0sOD) ListProtector.get(this.LL.jy1(), i7)).LIZ == 1) {
                    0H7a.LLI(this.LL.LLJJJJ);
                } else {
                    0H7a.LJIILL(this.LL.LLJJJJ);
                }
                if (((C0sOD) ListProtector.get(this.LL.jy1(), i7)).LIZ == 4) {
                    this.LL.getClass();
                } else {
                    this.LL.getClass();
                }
                if (C116020rkw.LIZ(i8) && C116020rkw.LIZIZ(this.LL.LLLF)) {
                    if (this.LL.QY()) {
                        View view4 = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (view4 != null) {
                            00fM.LJLLILLLL(0, view4);
                        }
                    } else {
                        View view5 = this.LL.LLJJLIIIJLLLLLLLZ;
                        if (view5 != null) {
                            00fM.LJLLILLLL(8, view5);
                        }
                    }
                    MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment3 = this.LL;
                    C0sO7 c0sO7 = multiGuestEffectSwitchFragment3.LLJZIJLIL;
                    if (c0sO7 != null) {
                        boolean zRY = multiGuestEffectSwitchFragment3.RY();
                        AnimatorSet animatorSet = c0sO7.LJIILIIL;
                        if (animatorSet != null) {
                            animatorSet.cancel();
                        }
                        AnimatorSet animatorSet2 = c0sO7.LJIILJJIL;
                        if (animatorSet2 != null) {
                            animatorSet2.cancel();
                        }
                        boolean zEnableOpt = MultiGuestPreviewPanelExperienceOptSetting.enableOpt();
                        if (zEnableOpt) {
                            0H7a.LJIILL(c0sO7.LIZ);
                            0H7a.LJIILL(c0sO7.LJII);
                            View view6 = c0sO7.LJII;
                            if (view6 != null) {
                                00fM.R4(view6, c0sO7.LJIIJJI());
                            }
                        }
                        AnimatorSet animatorSet3 = new AnimatorSet();
                        ArrayList arrayList = new ArrayList();
                        if (zEnableOpt) {
                            if (zRY) {
                            }
                            animatorSet3.playSequentially(arrayList);
                            c0sO7.LJIILJJIL = animatorSet3;
                            animatorSet3.start();
                        } else {
                            arrayList.add(c0sO7.LJI());
                        }
                        arrayList.add(C0sO7.LIZLLL(c0sO7.LIZIZ));
                        animatorSet3.playSequentially(arrayList);
                        c0sO7.LJIILJJIL = animatorSet3;
                        animatorSet3.start();
                    }
                    InterfaceC115650rkL liveMultiGuestStickerLogManager = 04jJ.LIZJ(IEffectService.class).getLiveMultiGuestStickerLogManager();
                    if (liveMultiGuestStickerLogManager != null) {
                        liveMultiGuestStickerLogManager.LJIIJ(0SaX.LJ(this.LL), "props");
                    }
                }
                if (C116020rkw.LIZIZ(i8) && C116020rkw.LIZ(this.LL.LLLF)) {
                    View view7 = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (view7 != null) {
                        00fM.LJLLILLLL(8, view7);
                    }
                    boolean zOY = this.LL.OY();
                    MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment4 = this.LL;
                    C0sO7 c0sO72 = multiGuestEffectSwitchFragment4.LLJZIJLIL;
                    if (c0sO72 != null) {
                        multiGuestEffectSwitchFragment4.RY();
                        boolean z = !zOY;
                        AnimatorSet animatorSet4 = c0sO72.LJIILIIL;
                        if (animatorSet4 != null) {
                            animatorSet4.cancel();
                        }
                        AnimatorSet animatorSet5 = c0sO72.LJIILJJIL;
                        if (animatorSet5 != null) {
                            animatorSet5.cancel();
                        }
                        AnimatorSet animatorSet6 = new AnimatorSet();
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(C0sO7.LJ(c0sO72.LIZIZ));
                        if (z) {
                            arrayList2.add(c0sO72.LJFF());
                        }
                        animatorSet6.playSequentially(arrayList2);
                        c0sO72.LJIILIIL = animatorSet6;
                        animatorSet6.start();
                    }
                    InterfaceC115650rkL liveMultiGuestStickerLogManager2 = 04jJ.LIZJ(IEffectService.class).getLiveMultiGuestStickerLogManager();
                    if (liveMultiGuestStickerLogManager2 != null) {
                        liveMultiGuestStickerLogManager2.LJIIJ(0SaX.LJ(this.LL), "beauty");
                    }
                    if (zOY || (c0sO92 = this.LL.LLJLLL) == null) {
                        return;
                    }
                    c0sO92.LIZJ();
                }
            }
        });
        List<C0sOD> listJy1 = jy1();
        ((List) c0sOE.LLJJJJLIIL.getValue()).clear();
        ((List) c0sOE.LLJJJJLIIL.getValue()).addAll(listJy1);
        c0sOE.notifyDataSetChanged();
        Iterator<C0sOD> it3 = jy1().iterator();
        int i7 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            C0sOD next3 = it3.next();
            C116020rkw c116020rkw2 = InterfaceC116010rkv.LJIILIIL;
            int i8 = next3.LIZ;
            c116020rkw2.getClass();
            if (C116020rkw.LIZIZ(i8)) {
                i = i7;
                break;
            }
            i7++;
        }
        this.LLJLL = i;
        if (i < 0) {
            this.LLJLL = 0;
        }
        viewPager2.setCurrentItem(this.LLJLL);
        if (!jy1().isEmpty()) {
            this.LLLF = ((C0sOD) ListProtector.get(jy1(), this.LLJLL)).LIZ;
        }
        MultiGuestEffectViewModel multiGuestEffectViewModel = this.LLJJJJJIL;
        if (multiGuestEffectViewModel != null && (liveData = (LiveData) multiGuestEffectViewModel.LLJLL.getValue()) != null) {
            liveData.setValue(Integer.valueOf(this.LLLF));
        }
        C0sOS c0sOS = this.LLJZ;
        if (c0sOS != null) {
            c0sOS.LJII(this.LLLF, true);
        }
        C116020rkw c116020rkw3 = InterfaceC116010rkv.LJIILIIL;
        int i9 = this.LLLF;
        c116020rkw3.getClass();
        if (i9 != 1) {
            0H7a.LJIILL(this.LLJJJJ);
        }
        if (!0H7a.LJJIII(Boolean.valueOf(C116020rkw.LIZ(this.LLLF))) || (c0sO9 = this.LLJLLL) == null) {
            return;
        }
        c0sO9.LIZLLL();
    }

    public final void bZ() {
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            if ((this.LLLFZ || this.LLLII) && !this.LLLI) {
                0Aj1 r0 = this.LLJJJ;
                if (r0 != null) {
                    0H7a.LLI(r0);
                    return;
                }
                return;
            }
            0Aj1 r02 = this.LLJJJ;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
        }
    }

    public final List<C0sOD> jy1() {
        return (List) this.LLLIIII.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563666, layoutInflater, viewGroup, false);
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
        super.onDestroy();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLLIIL = false;
        this.LLLIILIL = false;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
    }

    public final void onDestroyView() {
        0Aj1 r0;
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt() && (r0 = this.LLJJJ) != null) {
            0H7a.LJIILL(r0);
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        EffectControlMessage effectControlMessage;
        0zC0 r0;
        ViewGroup.LayoutParams layoutParams;
        View view2;
        super.onViewCreated(view, bundle);
        this.LLJLIL = 0SaX.LJ(this);
        final C0rLS c0rLS = this.LLLFF;
        final LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        final DataChannel dataChannelLJ = 0SaX.LJ(this);
        MultiGuestEffectViewModel multiGuestEffectViewModel = isAdded() ? (MultiGuestEffectViewModel) ViewModelProviders.of(this, new ViewModelProvider.Factory() { // from class: X.0sOC
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new MultiGuestEffectViewModel(dataChannelLJ, viewLifecycleOwner, c0rLS);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(MultiGuestEffectViewModel.class) : null;
        this.LLJJJJJIL = multiGuestEffectViewModel;
        if (multiGuestEffectViewModel != null) {
            multiGuestEffectViewModel.LLJLIL = this.LLJZ;
        }
        if (multiGuestEffectViewModel != null) {
            multiGuestEffectViewModel.LLJLILLLLZIIL = ((Boolean) this.LL.getValue(this, LLLILZ[0])).booleanValue();
        }
        C0sO7 c0sO7 = this.LLJZIJLIL;
        if (c0sO7 != null) {
            c0sO7.LJIIJJI = new AwS514S0100000_24_I1(this, 212);
        }
        this.LLJJJIL = view.findViewById(2131371950);
        0Aj1 r1 = view.findViewById(2131371934);
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            if (r1 != null) {
                0H7a.LJIILL(r1);
            }
            View viewFindViewById = view.findViewById(2131371935);
            if (viewFindViewById != null) {
                0H7a.LJIILL(viewFindViewById);
            }
            Object parent = r1 != null ? r1.getParent() : null;
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                layoutParams2.height = -2;
                00fM.U5(view2, layoutParams2);
            }
            bZ();
            this.LLJJIJIL = this.LLJJJ;
            ViewPager viewPager = this.LLJJJIL;
            if (viewPager != null && (layoutParams = viewPager.getLayoutParams()) != null) {
                layoutParams.height = (int) 050n.LIZIZ(84);
            }
        } else {
            0Aj1 r02 = this.LLJJJ;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
            this.LLJJIJIL = r1;
        }
        this.LLJJIJIIJIL = view.findViewById(2131369793);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371860);
        032J r6 = this.LLJJIJI;
        if (r6 != null) {
            r6.LIZLLL(100, 0, 0, true);
            Context context = getContext();
            if (context != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131109128, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -65536;
                int iLJFF = 050n.LJFF(2131232038);
                Integer numLIZJ2 = 04Ct.LIZJ(2131109106, context);
                int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
                r6.LLJJJJ = iIntValue;
                r6.LLJJJJJIL = iLJFF;
                r6.LLLLIIL = iIntValue2;
                r6.setUpUiColor(false);
            }
            if (050n.LJJ()) {
                05CD.LIZJ(r6);
                r6.setScaleX(-1.0f);
            }
            r6.setVisibilityListener(new C0sOQ() { // from class: X.0sOG
                @Override // X.C0sOQ
                public final void LJJIIZI(int i, int i2) {
                    C0sO9 c0sO9;
                    C0sO9 c0sO92;
                    if (i == 4 || i == 8) {
                        if (i2 != 0 || (c0sO9 = this.LIZ.LLJLLL) == null) {
                            return;
                        }
                        c0sO9.LIZJ();
                        return;
                    }
                    if (i == 0) {
                        if ((i2 == 4 || i2 == 8) && (c0sO92 = this.LIZ.LLJLLL) != null) {
                            c0sO92.LIZIZ();
                        }
                    }
                }
            });
        }
        if (this.LLLIILIL) {
            this.LLLIIL = true;
            ZY();
        }
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CountDownForAllV2SelfReachTargetEvent.class, new AwS545S0100000_24_I1(this, 263));
            dataChannel.Qa3(this, CountDownForAllV2StatusChangeEvent.class, new AwS545S0100000_24_I1(this, 264));
            dataChannel.Qa3(this, MultiGuestClickMoreStickerEvent.class, new AwS545S0100000_24_I1(this, 265));
            dataChannel.Qa3(this, MultiGuestShrinkStickerEvent.class, new AwS545S0100000_24_I1(this, 266));
        }
        C0rKJ.LJFF = new C115670rkN(this.LLJLILLLLZIIL);
        if (04jJ.LIZJ(IEffectService.class).getMultiGuestBeautyLogManager() != null) {
            C133910sWx.LJIIJJI = 0TWr.LJIIZILJ();
            MultiGuestEffectViewModel multiGuestEffectViewModel2 = this.LLJJJJJIL;
            if (multiGuestEffectViewModel2 != null && (r0 = multiGuestEffectViewModel2.La3()) != null) {
                C133910sWx.LJIIJ = r0;
            }
        }
        if (this.LLLFFI && EnableAudienceEffectControlSetting.INSTANCE.enable()) {
            InterfaceC115620rkI effectControlMessageHelper = 04jJ.LIZJ(IEffectService.class).getEffectControlMessageHelper();
            MultiGuestEffectViewModel multiGuestEffectViewModel3 = this.LLJJJJJIL;
            0zC0 r4 = multiGuestEffectViewModel3 != null ? multiGuestEffectViewModel3.La3() : null;
            effectControlMessageHelper.getClass();
            06Q7.LJIIIZ("EffectControlMessage", "consumeIMOnGuestPreviewPanel");
            if (r4 != null && (effectControlMessage = 0zOY.LJI) != null) {
                0zOY.LJ(effectControlMessage, r4);
            }
        }
        04jJ.LIZJ(IEffectService.class).preloadMultiGuestEffects(this.LLJLIL, this.LLJL);
    }
}
