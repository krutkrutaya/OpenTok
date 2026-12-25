package com.ss.android.ugc.aweme.live.root.tab.room;

import X.00H0;
import X.00fM;
import X.030D;
import X.030F;
import X.0353;
import X.06Q7;
import X.06lM;
import X.0P1O;
import X.0P1X;
import X.0P9W;
import X.0RDg;
import X.0Rq7;
import X.0RqK;
import X.0RrE;
import X.0Rri;
import X.0Rrl;
import X.0Rrw;
import X.0Rrx;
import X.0RsC;
import X.0RwZ;
import X.0Ryz;
import X.0S5N;
import X.17PM;
import X.C0HHM;
import X.C300481On8;
import X.C300531OnD;
import X.C30430H7a;
import X.EnumC300541OnE;
import X.InterfaceC300391Omz;
import X.InterfaceC301061Oo4;
import X.InterfaceC301071Oo5;
import X.InterfaceC301101Oo8;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.BadPhonesWatchLiveCommonUIOptSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment;
import com.ss.android.ugc.aweme.live.root.tab.room.LiveRoomPageFragment;
import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveRoomPageFragment extends AbsTabFragment implements 0Rri, InterfaceC301101Oo8, InterfaceC301061Oo4 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiojHELIOSPWEnKSdiOyA8JWsAIDk2GiojJB8yLyAKOy40JSAiPQ==";
    public 0Rrl LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0P9W LLJJJ;
    public boolean LLJJJIL;
    public 0RrE LLJJJJ;
    public final int LLJJJJJIL = View.generateViewId();
    public boolean LLJJJJLIIL;
    public 0353 LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public 0RwZ LLJL;
    public boolean LLJLIL;

    public final void CG(Rect rect) {
    }

    @Override // X.InterfaceC301321OoU
    public final void Dw(int i) {
        SkylightController skylightController;
        0Ryz currentFragment;
        0Ryz currentFragment2;
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        if (LiveNearbyTabSetting.INSTANCE.getValue().enableSlidingOpt) {
            0RwZ r0 = this.LLJL;
            if (r0 != null && (currentFragment2 = r0.getCurrentFragment()) != null) {
                currentFragment2.Vp();
            }
            0RwZ r02 = this.LLJL;
            if (r02 != null && (currentFragment = r02.getCurrentFragment()) != null) {
                currentFragment.resume();
            }
        }
        0P9W r03 = this.LLJJJ;
        if (r03 != null) {
            r03.LJIIZILJ();
        }
        06Q7.LJIIIZ("LiveRoomPageFragment", "onSelected");
        0P9W r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJI(this.LLJJJJ);
        }
        0P9W r12 = this.LLJJJ;
        if (r12 != null) {
            r12.LJ(this.LLJJJJJIL);
        }
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
            0Rrl r04 = this.LLJJIJI;
            if (r04 != null && (skylightController = r04.LJFF) != null) {
                0Rrx r05 = skylightController.LL;
                if (r05 != null) {
                    C30430H7a.LLI(((0Rrw) r05).LJIILLIIL);
                }
                skylightController.LLJL = true;
            }
        }
        0P9W r2 = this.LLJJJ;
        if (r2 != null) {
            InterfaceC300391Omz interfaceC300391Omz = this.LL;
            00h0 = r2.LJFF(i, interfaceC300391Omz != null ? interfaceC300391Omz.tj() : null);
        }
        this.LLJL = 00h0;
        if (00h0 != null) {
            00h0.XH(this);
        }
    }

    @Override // X.InterfaceC301101Oo8
    public final boolean H8() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void Jd() {
        SkylightController skylightController;
        0P9W r0;
        EnterRoomConfig enterRoomConfig;
        0Rq7 r02;
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        if (LiveNearbyTabSetting.INSTANCE.enable() && this.LLJJLIIIJLLLLLLLZ != null && !this.LLJJIJIL && !this.LLJJJJLIIL) {
            this.LLJJJJLIIL = true;
            Context context = getContext();
            if (context != null && (((r0 = this.LLJJJ) != null && (r02 = r0.LJIIL()) != null && (enterRoomConfig = r02.LJII) != null) || (enterRoomConfig = C0HHM.LIZ.LIZ().mEnterRoomConfig) != null)) {
                if (this.LLJJL == null) {
                    0353 r1 = new 0353(context);
                    this.LLJJL = r1;
                    r1.setPlaceholderImage(0S5N.LIZ(context));
                    0353 r3 = this.LLJJL;
                    if (r3 != null) {
                        r3.setForeground(new ColorDrawable(0RDg.LIZIZ(2131107615, getContext())));
                    }
                }
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                ArrayList arrayList = roomsData.bgUrls;
                ArrayList arrayList2 = roomsData.gaussianBgUrls;
                if (!BadPhonesWatchLiveCommonUIOptSetting.INSTANCE.getDisableGaussBlurred() && (06lM.LIZIZ(arrayList2) || 06lM.LIZIZ(arrayList))) {
                    FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
                    if (frameLayout != null) {
                        frameLayout.addView(this.LLJJL);
                    }
                    17PM.LIZ(this.LLJJL, arrayList2, arrayList, getContext());
                }
            }
        }
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        0Rrl r03 = this.LLJJIJI;
        if (r03 != null && (skylightController = r03.LJFF) != null) {
            0Rrx r04 = skylightController.LL;
            if (r04 != null) {
                C30430H7a.LLI(((0Rrw) r04).LJIILLIIL);
            }
            skylightController.LLJL = true;
        }
        DataChannelGlobal.LLJJIJIL.Ua3(TopLiveSkylightEntranceEvent.class, new C300481On8(true, "topTab", "topTab", !r6.getValue().enable));
    }

    @Override // X.InterfaceC301321OoU
    public final Fragment LLJJIJI() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void LLJJIJIL() {
        0Ryz currentFragment;
        0Ryz currentFragment2;
        this.LLJLIL = false;
        if (LiveNearbyTabSetting.INSTANCE.getValue().enableSlidingOpt) {
            0RwZ r0 = this.LLJL;
            if (r0 != null && (currentFragment2 = r0.getCurrentFragment()) != null) {
                currentFragment2.y8();
            }
            0RwZ r02 = this.LLJL;
            if (r02 == null || (currentFragment = r02.getCurrentFragment()) == null) {
                return;
            }
            currentFragment.pause();
        }
    }

    @Override // X.InterfaceC301101Oo8
    public final void LLJJJ() {
        0353 r0;
        if (LiveNearbyTabSetting.INSTANCE.enable() && this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            if (frameLayout != null && (r0 = this.LLJJL) != null) {
                00fM.LJJJJZI(r0, frameLayout);
            }
            0RwZ r1 = this.LLJL;
            if (r1 != null) {
                r1.XH((InterfaceC301101Oo8) null);
            }
        }
    }

    public final 0P1O R1() {
        0P9W r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.R1();
        }
        return null;
    }

    @Override // X.InterfaceC301321OoU
    public final void Zk(int i) {
        06Q7.LJIIIZ("LiveRoomPageFragment", "onUnSelected");
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            0P9W r2 = this.LLJJJ;
            if (r2 != null) {
                InterfaceC300391Omz interfaceC300391Omz = this.LL;
                r2.LJFF(i, interfaceC300391Omz != null ? interfaceC300391Omz.tj() : null);
            }
            0RwZ r0 = this.LLJL;
            if (r0 != null) {
                r0.XH((InterfaceC301101Oo8) null);
            }
            this.LLJL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void f0(EnterRoomConfig enterRoomConfig, 0RqK<?> r6, 00H0 r7) {
        0RrE r3;
        06Q7.LJIIIZ("LiveRoomPageFragment", "onNewIntent");
        0RrE r32 = this.LLJJIJIIJIL;
        if (r32 instanceof 0RrE) {
            r3 = r32;
            if (r3 != null) {
                r3.setPageContainer(1);
            }
        } else {
            r3 = null;
        }
        0P9W r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJI(r3);
        }
        0Rrl r1 = this.LLJJIJI;
        if (r1 != null) {
            InterfaceC300391Omz interfaceC300391Omz = this.LL;
            r1.LIZJ(enterRoomConfig, r6, interfaceC300391Omz != null ? interfaceC300391Omz.tj() : null, r3);
        }
    }

    public final 0P1X getPage() {
        return 0P1X.ROOM;
    }

    public final boolean m() {
        return this.LLJJJIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        06Q7.LJIIIZ("LiveRoomPageFragment", "onActivityCreated");
        EnterRoomConfig enterRoomConfig = C0HHM.LIZ.LIZ().mEnterRoomConfig;
        0RrE r1 = this.LLJJIJIIJIL;
        0RrE r12 = r1 instanceof 0RrE ? r1 : null;
        this.LLJJJJ = r12;
        if (r12 != null) {
            r12.setPageContainer(1);
        }
        0P9W r13 = this.LLJJJ;
        if (r13 != null) {
            r13.LJI(this.LLJJJJ);
        }
        0Rrl r14 = this.LLJJIJI;
        if (r14 != null) {
            InterfaceC300391Omz interfaceC300391Omz = this.LL;
            r14.LIZIZ(enterRoomConfig, interfaceC300391Omz != null ? interfaceC300391Omz.tj() : null, this.LLJJJJ);
        }
        0Rrl r0 = this.LLJJIJI;
        if (r0 != null) {
            InterfaceC301071Oo5 interfaceC301071Oo5 = new InterfaceC301071Oo5() { // from class: X.1Ons
                @Override // X.InterfaceC301071Oo5
                public final void LIZ(float f) {
                    0RqI r02;
                    0P9W r03 = this.LIZ.LLJJJ;
                    if (r03 == null || (r02 = r03.LIZJ()) == null) {
                        return;
                    }
                    r02.LJI(f);
                }

                @Override // X.InterfaceC301071Oo5
                public final void LIZIZ(float f, boolean z) {
                    0RqI r02;
                    0P9W r03 = this.LIZ.LLJJJ;
                    if (r03 == null || (r02 = r03.LIZJ()) == null) {
                        return;
                    }
                    r02.LJFF(f, z);
                }

                @Override // X.InterfaceC301071Oo5
                public final void LIZJ(boolean z) {
                    0RqI r02;
                    0P9W r03 = this.LIZ.LLJJJ;
                    if (r03 == null || (r02 = r03.LIZJ()) == null) {
                        return;
                    }
                    r02.LIZIZ(z);
                }

                @Override // X.InterfaceC301071Oo5
                public final void LLLLLLLLLL(boolean z) {
                    LiveRoomPageFragment liveRoomPageFragment = this.LIZ;
                    EnumC300541OnE enumC300541OnE = z ? EnumC300541OnE.TAB_VISIBLE : EnumC300541OnE.TAB_HIDE;
                    InterfaceC300391Omz interfaceC300391Omz2 = liveRoomPageFragment.LL;
                    if (interfaceC300391Omz2 != null) {
                        interfaceC300391Omz2.UT(enumC300541OnE);
                    }
                }
            };
            SkylightController skylightController = r0.LJFF;
            if (skylightController != null) {
                0Rrx r02 = skylightController.LL;
                if (r02 != null) {
                    ((0Rrw) r02).LJIL = interfaceC301071Oo5;
                }
                skylightController.LLJLILLLLZIIL = interfaceC301071Oo5;
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewFindViewById;
        this.LLJJIJIIJIL = viewGroup;
        00fM.xe(2131563503, layoutInflater, viewGroup, true);
        0Rrl r0 = this.LLJJIJI;
        if (r0 != null) {
            View view = this.LLJJIJIIJIL;
            r0.LJI = view;
            SkylightController skylightController = r0.LJFF;
            if (skylightController != null) {
                skylightController.LLJLIL = view;
            }
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null && (viewFindViewById = view2.findViewById(2131380535)) != null) {
            viewFindViewById.setId(this.LLJJJJJIL);
        }
        View view3 = this.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ = view3 != null ? (FrameLayout) view3.findViewById(2131374135) : null;
        try {
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final void onDestroy() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        0RrE r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setTouchEventInterceptor((0RsC) null);
        }
        0P9W r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LJI((0RrE) null);
        }
        0RwZ r03 = this.LLJL;
        if (r03 != null) {
            r03.XH((InterfaceC301101Oo8) null);
        }
        this.LLJL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        ViewGroup viewGroup;
        super.onDestroyView();
        View view = this.LLJJIJIIJIL;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void onPageScrollStateChanged(int i) {
        0Ryz currentFragment;
        if (!LiveNearbyTabSetting.INSTANCE.getValue().enableSlidingOpt || i != 1) {
            if (i != 0 || this.LLJLIL) {
                return;
            }
            this.LLJJJIL = false;
            return;
        }
        0RwZ r0 = this.LLJL;
        if (r0 == null || (currentFragment = r0.getCurrentFragment()) == null) {
            return;
        }
        currentFragment.aW();
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void onPageSelected() {
        this.LLJLIL = true;
    }

    @Override // X.InterfaceC301061Oo4
    public final void pi(0RwZ r1) {
        this.LLJL = r1;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void rF(C300531OnD c300531OnD) {
        InterfaceC300391Omz interfaceC300391Omz;
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.getValue().preloadTiming == 0 || c300531OnD.LIZ != EnumC300541OnE.HANGOUT_LOADED_END || (interfaceC300391Omz = this.LL) == null) {
            return;
        }
        interfaceC300391Omz.za();
    }

    public final Object tI() {
        return this;
    }
}
