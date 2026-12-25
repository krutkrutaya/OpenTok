package com.ss.android.ugc.aweme.live.root.tab.nearby;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0353;
import X.03Bu;
import X.03CW;
import X.040A;
import X.040F;
import X.04jJ;
import X.06Q7;
import X.0P1O;
import X.0P1X;
import X.0P24;
import X.0P3b;
import X.0P9W;
import X.0P9c;
import X.0PRZ;
import X.0RrE;
import X.0Rri;
import X.0Rro;
import X.0Rrw;
import X.0Rrx;
import X.0RsC;
import X.0RwZ;
import X.0Ryz;
import X.C0HHM;
import X.C300531OnD;
import X.C300551OnF;
import X.C300881Onm;
import X.C300951Ont;
import X.C30430H7a;
import X.C43370Hii;
import X.InterfaceC300391Omz;
import X.InterfaceC301101Oo8;
import Y.AObserverS204S0100000_38_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNearbySkipGpsCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment;
import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS88S0100100_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveNearbyPageFragment extends AbsTabFragment implements 0Rri, InterfaceC301101Oo8 {
    public static final C300951Ont LLLJIL = new C300951Ont();
    public static final long LLLJL = LiveNearbyTabSetting.INSTANCE.getValue().cacheInterval;
    public static volatile 0P3b LLLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OiojPWHELIOSEnKSdiJyoyOic1ZwM6PiACLC4hKjwcKCg2DjctLiI2JjE=";
    public View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0P9W LLJJIJIL;
    public Pair<? extends Fragment, ? extends 0RwZ> LLJJJ;
    public 0P3b LLJJJIL;
    public 0P9c<?> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 0RrE LLJL;
    public SkylightController LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public 03Bu LLJZ;
    public 0P1O LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public 0353 LLLFF;
    public boolean LLLFFI;
    public FrameLayout LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public Long LLLIIIIL;
    public EnterRoomConfig LLLIIIL;
    public final AObserverS204S0100000_38_I1 LLJJLIIIJLLLLLLLZ = new AObserverS204S0100000_38_I1(this, 20);
    public final int LLJLIL = View.generateViewId();
    public List<EnterRoomConfig> LLLIIII = new ArrayList();
    public String LLLIIL = "0";
    public String LLLIILIL = "0";
    public String LLLIL = "0";
    public String LLLILZ = "0";
    public String LLLILZJ = "0";
    public long LLLILZLLLI = -1;
    public long LLLIZZ = -1;
    public long LLLJ = -1;

    public final void CG(Rect rect) {
        View view;
        View viewFindViewById;
        if (this.LLL == null || (view = this.LLJJIJI) == null || (viewFindViewById = view.findViewById(2131383404)) == null) {
            return;
        }
        viewFindViewById.getGlobalVisibleRect(rect);
    }

    @Override // X.InterfaceC301321OoU
    public final void Dw(int i) {
        0RwZ r0;
        0Ryz currentFragment;
        0RwZ r02;
        0Ryz currentFragment2;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        if (LiveNearbyTabSetting.INSTANCE.getValue().enableSlidingOpt) {
            Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLJJJ;
            if (pair != null && (r02 = (0RwZ) pair.getSecond()) != null && (currentFragment2 = r02.getCurrentFragment()) != null) {
                currentFragment2.Vp();
            }
            Pair<? extends Fragment, ? extends 0RwZ> pair2 = this.LLJJJ;
            if (pair2 != null && (r0 = (0RwZ) pair2.getSecond()) != null && (currentFragment = r0.getCurrentFragment()) != null) {
                currentFragment.resume();
            }
        }
        0P9W r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LJIIZILJ();
        }
        06Q7.LJIIIZ("LiveNearbyPageFragment", "onChosen");
        0P9W r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LJI(this.LLJL);
        }
        0P9W r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.LJ(this.LLJLIL);
        }
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            SkylightController skylightController = this.LLJLILLLLZIIL;
            if (skylightController != null) {
                0Rrx r04 = skylightController.LL;
                if (r04 != null) {
                    C30430H7a.LLI(((0Rrw) r04).LJIILLIIL);
                }
                skylightController.LLJL = true;
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C300881Onm(this, null), 3);
    }

    @Override // X.InterfaceC301101Oo8
    public final boolean H8() {
        return this.LLLFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00fc  */
    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jd() {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment.Jd():void");
    }

    public final void LIZJ() {
        02LM activity = getActivity();
        if ((activity == null || C43370Hii.LIZ(activity) || TopLiveNearbySkipGpsCheckSetting.enable()) && !this.LLLI && this.LLJJJ == null) {
            this.LLLI = true;
            if (this.LLJZIJLIL == null) {
                0P9c<?> r0 = this.LLJJJJ;
                this.LLJZIJLIL = new 0P1O(r0 != null ? r0.Gy() : null, true, this.LLJJIJI, new AwS528S0100000_38_I1(this, 1019));
            }
            0P1O r1 = this.LLJZIJLIL;
            if (r1 != null) {
                r1.LJII = false;
                r1.LJI = true;
                r1.LJFF();
            }
            06Q7.LJIIIZ("LiveNearbyPageFragment", "showLoading");
            0P1O r02 = this.LLJZIJLIL;
            if (r02 != null) {
                r02.LJ();
            }
            0P1O r03 = this.LLJZIJLIL;
            if (r03 != null) {
                r03.LJI(true);
            }
        }
    }

    public final void LJIIJ() {
        06Q7.LJIIIZ("LiveNearbyPageFragment", "hideLoading");
        0P1O r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        0P1O r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.LLLI = false;
    }

    @Override // X.InterfaceC301321OoU
    public final Fragment LLJJIJI() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void LLJJIJIL() {
        0RwZ r0;
        0Ryz currentFragment;
        0RwZ r02;
        0Ryz currentFragment2;
        this.LLLII = false;
        if (LiveNearbyTabSetting.INSTANCE.getValue().enableSlidingOpt) {
            Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLJJJ;
            if (pair != null && (r02 = (0RwZ) pair.getSecond()) != null && (currentFragment2 = r02.getCurrentFragment()) != null) {
                currentFragment2.y8();
            }
            Pair<? extends Fragment, ? extends 0RwZ> pair2 = this.LLJJJ;
            if (pair2 == null || (r0 = (0RwZ) pair2.getSecond()) == null || (currentFragment = r0.getCurrentFragment()) == null) {
                return;
            }
            currentFragment.pause();
        }
    }

    @Override // X.InterfaceC301101Oo8
    public final void LLJJJ() {
        0RwZ r1;
        0353 r0;
        if (this.LLLFFI) {
            this.LLLFFI = false;
            FrameLayout frameLayout = this.LLLFZ;
            if (frameLayout != null && (r0 = this.LLLFF) != null) {
                00fM.LJJJJZI(r0, frameLayout);
            }
            Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLJJJ;
            if (pair == null || (r1 = (0RwZ) pair.getSecond()) == null) {
                return;
            }
            r1.XH((InterfaceC301101Oo8) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LLZLI() {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment.LLZLI():java.util.Map");
    }

    public final void LY() {
        0P3b r0;
        0P3b r02;
        0P3b r03;
        BaseListResponse baseListResponseLJIIIIZZ;
        List list;
        if (!this.LLJLLIL && (r0 = NY()) != null && r0.LJIIIZ() && !RY() && ((r02 = NY()) == null || !r02.LJIIIZ() || ((r03 = NY()) != null && (baseListResponseLJIIIIZZ = r03.LJIIIIZZ()) != null && (list = baseListResponseLJIIIIZZ.data) != null && !list.isEmpty()))) {
            this.LLLILZJ = "1";
            MY();
            return;
        }
        LIZJ();
        LLJJJ();
        if (!this.LLJLLIL) {
            0P3b r04 = NY();
            if (r04 != null) {
                r04.LJII();
            }
            this.LLLILZ = "0";
            SY();
        }
        0P3b r1 = NY();
        if (r1 != null) {
            r1.LJFF(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0075, code lost:
    
        if (r9 == (-1)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0077, code lost:
    
        r7 = X.03SI.LLIIL(((java.util.ArrayList) r17.LLLIIII).subList(0, r9));
        r2 = (java.util.ArrayList) r17.LLLIIII;
        r6.mLogData.moreConfig = new java.util.ArrayList(X.03SI.LLIIL(r2.subList(r9 + 1, r2.size())));
        r6.mLogData.frontRoomConfig = new java.util.ArrayList(r7);
        r2 = r6.mRoomsData.timeStamps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ad, code lost:
    
        if (r2 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
    
        r2.enterRoomStarTimeReal = 0;
        r2.enterRoomStarTime = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY() {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment.MY():void");
    }

    public final 0P3b NY() {
        0P3b r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0;
        }
        0P3b r02 = LLLJIL.LIZ();
        this.LLJJJIL = r02;
        return r02;
    }

    public final void OY() {
        ViewGroup viewGroup;
        06Q7.LJIIIZ("LiveNearbyPageFragment", "hideGpsBackground");
        View view = this.LLLF;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LLLF, viewGroup);
            }
            this.LLLF = null;
        }
    }

    public final void QY() {
        0Rrx r0;
        EnterRoomConfig enterRoomConfigLIZIZ;
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        SkylightController skylightController = this.LLJLILLLLZIIL;
        if (skylightController != null) {
            0P9W r02 = this.LLJJIJIL;
            if (r02 == null || (enterRoomConfigLIZIZ = r02.LIZIZ()) == null) {
                enterRoomConfigLIZIZ = C0HHM.LIZ.LIZ().mEnterRoomConfig;
            }
            skylightController.LLJJJJ = this.LLJL;
            skylightController.LIZIZ(enterRoomConfigLIZIZ);
        }
        SkylightController skylightController2 = this.LLJLILLLLZIIL;
        if (skylightController2 == null || (r0 = skylightController2.LL) == null) {
            return;
        }
        ((0Rrw) r0).LJJJJI = true;
        ((0Rrw) r0).LJJJI.removeCallbacksAndMessages(null);
    }

    public final 0P1O R1() {
        return this.LLJZIJLIL;
    }

    public final boolean RY() {
        BaseListResponse baseListResponseLJIIIIZZ;
        List list;
        if (this.LLJLLL == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0P3b r0 = NY();
            if (jCurrentTimeMillis - (r0 != null ? r0.LIZ() : 0L) > LLLJL) {
                return true;
            }
        } else if (System.currentTimeMillis() - this.LLJLLL > LLLJL) {
            return true;
        }
        0P3b r02 = NY();
        if (r02 == null || (baseListResponseLJIIIIZZ = r02.LJIIIIZZ()) == null || (list = baseListResponseLJIIIIZZ.data) == null || list.isEmpty()) {
            return true;
        }
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ != null) {
            iLiveFeedApiServiceLIZJ.LS0();
            if (CommonSkylightDataManager.LIZ.LJJII()) {
                return true;
            }
        }
        return false;
    }

    public final void SY() {
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        this.LLLIIII = new ArrayList();
        03CW r1 = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIILIL = "0";
        long jUptimeMillis = SystemClock.uptimeMillis();
        0P3b r5 = NY();
        if (r5 != null) {
            0P3b.LIZ.getClass();
            r1 = r5.LIZLLL(3, 0PRZ.NEARBY_PAGE, new AwS88S0100100_38_I1(this, jUptimeMillis, 0));
        }
        this.LLJZ = r1;
    }

    public final boolean VY(boolean z) {
        0P9c<?> r0;
        02nn r02;
        if ((!z && LiveNearbyTabSetting.INSTANCE.getValue().cacheInterval == 0) || (r0 = this.LLJJJJ) == null || (r02 = r0.Gy()) == null || ((!C43370Hii.LIZ(r02) && !TopLiveNearbySkipGpsCheckSetting.enable()) || !RY())) {
            return false;
        }
        this.LLLILZ = z ? "0" : "1";
        SY();
        return true;
    }

    @Override // X.InterfaceC301321OoU
    public final void Zk(int i) {
        Object next;
        ViewGroup viewGroup;
        Fragment fragment;
        0RwZ r0;
        0Ryz currentFragment;
        0RwZ r02;
        0Ryz currentFragment2;
        0RwZ r03;
        List<Room> listFB;
        String str;
        06Q7.LJIIIZ("LiveNearbyPageFragment", "onUnChosen");
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            this.LLJJJJJIL = false;
            InterfaceC300391Omz interfaceC300391Omz = this.LL;
            00H0 r6 = interfaceC300391Omz != null ? interfaceC300391Omz.tj() : null;
            ArrayList arrayList = new ArrayList();
            Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLJJJ;
            if (pair != null && (r03 = (0RwZ) pair.getSecond()) != null && (listFB = r03.FB()) != null) {
                for (Room room : listFB) {
                    EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(true, room);
                    ArrayList arrayList2 = enterRoomConfigLIZJ.mRoomsData.gaussianBgUrls;
                    if (arrayList2 == null || arrayList2.isEmpty()) {
                        enterRoomConfigLIZJ.mRoomsData.gaussianBgUrls = room.gaussianBgUrls;
                    }
                    ArrayList arrayList3 = enterRoomConfigLIZJ.mRoomsData.bgUrls;
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        enterRoomConfigLIZJ.mRoomsData.bgUrls = room.bgUrls;
                    }
                    EnterRoomConfig.StreamData streamData = enterRoomConfigLIZJ.mStreamData;
                    if (streamData.pullStreamData == null && (str = room.pullStreamData) != null) {
                        streamData.pullStreamData = str;
                    }
                    arrayList.add(enterRoomConfigLIZJ);
                }
            }
            this.LLLIIII = arrayList;
            Pair<? extends Fragment, ? extends 0RwZ> pair2 = this.LLJJJ;
            this.LLLIIIIL = (pair2 == null || (r02 = (0RwZ) pair2.getSecond()) == null || (currentFragment2 = r02.getCurrentFragment()) == null) ? null : Long.valueOf(currentFragment2.getRoomId());
            Iterator it = ((ArrayList) this.LLLIIII).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                long j = ((EnterRoomConfig) next).mRoomsData.roomId;
                Long l = this.LLLIIIIL;
                if (l != null && j == l.longValue()) {
                    break;
                }
            }
            this.LLLIIIL = (EnterRoomConfig) next;
            Pair<? extends Fragment, ? extends 0RwZ> pair3 = this.LLJJJ;
            if (pair3 != null && (r0 = (0RwZ) pair3.getSecond()) != null && (currentFragment = r0.getCurrentFragment()) != null) {
                currentFragment.Pn();
            }
            Pair<? extends Fragment, ? extends 0RwZ> pair4 = this.LLJJJ;
            if (pair4 != null && (fragment = (Fragment) pair4.getFirst()) != null) {
                if (r6 != null) {
                    r6.LJIJ(fragment);
                    r6.LJIILIIL();
                }
                this.LLJJJ = null;
            }
            View view = this.LLL;
            if (view != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
            }
            this.LLL = null;
            LLJJJ();
            LJIIJ();
            0P3b r1 = NY();
            if (r1 != null) {
                r1.LJ(this.LLJJLIIIJLLLLLLLZ);
            }
            this.LLJLLL = System.currentTimeMillis();
            this.LLLIIL = "0";
            this.LLLILZJ = "0";
            this.LLLJ = -1L;
        }
    }

    public final 0P1X getPage() {
        return 0P1X.NEARBY;
    }

    public final boolean m() {
        return this.LLJJJJJIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        String str;
        super.onActivityCreated(bundle);
        06Q7.LJIIIZ("LiveNearbyPageFragment", "onActivityCreated");
        0RrE r1 = this.LLJJIJI;
        0RrE r12 = r1 instanceof 0RrE ? r1 : null;
        this.LLJL = r12;
        if (r12 != null) {
            r12.setPageContainer(1);
        }
        0P9W r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.LJI(this.LLJL);
        }
        02LM activity = getActivity();
        if (activity != null) {
            if (C43370Hii.LIZ(activity)) {
                str = "0";
            } else if (!TopLiveNearbySkipGpsCheckSetting.enable()) {
                return;
            } else {
                str = "1";
            }
            this.LLLIIL = str;
            QY();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewFindViewById;
        this.LLJJIJI = viewGroup;
        00fM.xe(2131563503, layoutInflater, viewGroup, true);
        SkylightController skylightController = this.LLJLILLLLZIIL;
        if (skylightController != null) {
            skylightController.LLJLIL = this.LLJJIJI;
        }
        View view = this.LLJJIJI;
        if (view != null && (viewFindViewById = view.findViewById(2131380535)) != null) {
            viewFindViewById.setId(this.LLJLIL);
        }
        View view2 = this.LLJJIJI;
        this.LLLFZ = view2 != null ? (FrameLayout) view2.findViewById(2131374135) : null;
        try {
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public final void onDestroy() {
        Fragment fragment;
        0RwZ r0;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        03Bu r02 = this.LLJZ;
        if (r02 != null) {
            r02.dispose();
        }
        0RrE r03 = this.LLJL;
        if (r03 != null) {
            r03.setTouchEventInterceptor((0RsC) null);
        }
        0P9W r04 = this.LLJJIJIL;
        if (r04 != null) {
            r04.LJI((0RrE) null);
        }
        0P1O r05 = this.LLJZIJLIL;
        if (r05 != null) {
            r05.LIZJ();
        }
        0P1O r06 = this.LLJZIJLIL;
        if (r06 != null) {
            r06.LIZLLL = null;
            0Rro.LJJIJ(r06.LJFF);
        }
        Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLJJJ;
        if (pair != null && (r0 = (0RwZ) pair.getSecond()) != null) {
            r0.XH((InterfaceC301101Oo8) null);
        }
        this.LLJZIJLIL = null;
        this.LLJLILLLLZIIL = null;
        InterfaceC300391Omz interfaceC300391Omz = this.LL;
        00H0 r1 = interfaceC300391Omz != null ? interfaceC300391Omz.tj() : null;
        Pair<? extends Fragment, ? extends 0RwZ> pair2 = this.LLJJJ;
        if (pair2 != null && (fragment = (Fragment) pair2.getFirst()) != null) {
            if (r1 != null) {
                r1.LJIJ(fragment);
                r1.LJIIJJI();
            }
            this.LLJJJ = null;
        }
        0P3b r2 = this.LLJJJIL;
        if (r2 != null) {
            r2.LJ(this.LLJJLIIIJLLLLLLLZ);
            r2.LJI("nearby_tab_destroy");
            r2.LJII();
            synchronized (LLLJIL) {
                if (LLLL == r2) {
                    LLLL = null;
                }
            }
        }
        this.LLJJJIL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        ViewGroup viewGroup;
        super.onDestroyView();
        View view = this.LLJJIJI;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LLJJIJI = null;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void onPageScrollStateChanged(int i) {
        ViewGroup viewGroup;
        0RwZ r0;
        0Ryz currentFragment;
        if (LiveNearbyTabSetting.INSTANCE.getValue().enableSlidingOpt && i == 1) {
            Pair<? extends Fragment, ? extends 0RwZ> pair = this.LLJJJ;
            if (pair == null || (r0 = (0RwZ) pair.getSecond()) == null || (currentFragment = r0.getCurrentFragment()) == null) {
                return;
            }
            currentFragment.aW();
            return;
        }
        if (i != 0 || this.LLLII) {
            return;
        }
        this.LLJJJJJIL = false;
        View view = this.LLL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLL = null;
        LLJJJ();
        LJIIJ();
        this.LLLIIL = "0";
        this.LLLILZJ = "0";
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void onPageSelected() {
        this.LLLII = true;
    }

    @Override // com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment, X.InterfaceC301321OoU
    public final void rF(C300531OnD c300531OnD) {
        int i = C300551OnF.LIZ[c300531OnD.LIZ.ordinal()];
        if (i == 1) {
            this.LLJJJJLIIL = true;
            if (this.LLJJL) {
                VY(false);
                return;
            }
            return;
        }
        if (i == 2) {
            this.LLJJL = false;
        } else if (i == 3) {
            this.LLJJL = true;
            if (this.LLJJJJLIIL) {
                VY(false);
            }
        }
    }

    public final Object tI() {
        return this;
    }
}
