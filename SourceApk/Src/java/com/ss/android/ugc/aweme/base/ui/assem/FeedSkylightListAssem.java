package com.ss.android.ugc.aweme.base.ui.assem;

import X.00IB;
import X.00IL;
import X.00fM;
import X.01ah;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.038p;
import X.039j;
import X.03FD;
import X.03LC;
import X.03LW;
import X.03SV;
import X.03WD;
import X.03j7;
import X.03zI;
import X.040A;
import X.040F;
import X.049o;
import X.04BV;
import X.04Sm;
import X.04TG;
import X.04Vo;
import X.04Xu;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055O;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.058j;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05ha;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06iI;
import X.06lg;
import X.07QX;
import X.07UB;
import X.07UM;
import X.080l;
import X.08Rw;
import X.08cb;
import X.09MF;
import X.09MM;
import X.09uT;
import X.0A4G;
import X.0AEL;
import X.0Avj;
import X.0Fr4;
import X.0FtU;
import X.0HSg;
import X.0I6r;
import X.0ILy;
import X.0IM0;
import X.0IOg;
import X.0IQ3;
import X.0JJ8;
import X.0KoM;
import X.0KoN;
import X.0KoR;
import X.0KoS;
import X.0KoT;
import X.0Krm;
import X.0KtF;
import X.0L6s;
import X.0L7i;
import X.0LJl;
import X.0LQX;
import X.0La1;
import X.0LeM;
import X.0LeN;
import X.0LeU;
import X.0PlM;
import X.0PlN;
import X.1KZ5;
import X.1LgG;
import X.1OsY;
import X.1eBm;
import X.C08520U9q;
import X.C08540U9s;
import X.C08660UAe;
import X.C08750UAn;
import X.C08770UAp;
import X.C09140UCa;
import X.C09150UCb;
import X.C09160UCc;
import X.C09170UCd;
import X.C09180UCe;
import X.C09190UCf;
import X.C09200UCg;
import X.C09210UCh;
import X.C09220UCi;
import X.C09230UCj;
import X.C09240UCk;
import X.C09250UCl;
import X.C09260UCm;
import X.C09340UCu;
import X.C09350UCv;
import X.C09360UCw;
import X.C09380UCy;
import X.C0U3Z;
import X.C0UBD;
import X.C0UCY;
import X.C0UCZ;
import X.C0UD0;
import X.C0UD2;
import X.C0UD4;
import X.C0UD6;
import X.C0UD8;
import X.C0UDA;
import X.C0UDC;
import X.C0UDE;
import X.C0UDG;
import X.C0UDH;
import X.C0UDJ;
import X.C0UI5;
import X.C0UOO;
import X.C0UOP;
import X.C0UOV;
import X.C0UOW;
import X.C0UQ0;
import X.C0UQB;
import X.C0UR4;
import X.C0UV1;
import X.C0XXC;
import X.C0XXD;
import X.C12270UOb;
import X.C12300UOe;
import X.C19280UgI;
import X.C21010Uj5;
import X.C24290UoN;
import X.C24430Uob;
import X.C26650UsB;
import X.C27410UtP;
import X.C27660Uto;
import X.C29830UxJ;
import X.C30550UyT;
import X.C33140V6i;
import X.C91410XYl;
import X.C97600XjK;
import X.InterfaceC08580U9w;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.hox.Hox;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightUserCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveEventSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightWidgetCell;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.platform.ui.ISkylightCellInteractionAbility;
import com.ss.android.ugc.aweme.platform.ui.SkylightCellInteractionDispatcher;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightListAssem extends UIListContentAssem<FeedSkylightListViewModel> implements 055O, ISkylightListAbility, 04Xu, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public C12270UOb LLJJJJ;
    public C0UOP LLJJJJJIL;
    public C12300UOe LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJLIL;
    public final String LLJLILLLLZIIL;
    public final 08Rw<0FtU> LLJLL;
    public final 05GF LLJLLIL;
    public Runnable LLJLLL;
    public final 07UB LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 05GF LLLFFI;
    public long LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0UCY(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0UCZ(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C09140UCa(this));
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C09150UCb());
    public final 05GF LLJL = 05GD.LIZ(new C09160UCc(this));

    static {
        02zt r4 = new 02zt(FeedSkylightListAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public FeedSkylightListAssem() {
        08Rw<0FtU> r0;
        057R r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        C09170UCd c09170UCd = new C09170UCd(this);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, c09170UCd, new 0575(), (Function0) null, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowSkyLightSceneName");
        sbLIZ.append(hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLJLILLLLZIIL = strLIZIZ;
        if (0KtF.LIZ()) {
            06iI r2 = 03WD.LIZ().LIZ();
            0Fr4 r12 = new 0Fr4();
            r12.LIZ = strLIZIZ;
            r12.LIZIZ = "following";
            r12.LIZJ = "LIVE_DATA_MODE";
            r0 = r2.LIZIZ(r12);
            r0.LIZJ();
        } else {
            r0 = null;
        }
        this.LLJLL = r0;
        this.LLJLLIL = 05GD.LIZ(new C09180UCe(this));
        this.LLJZ = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new C09190UCf(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C09200UCg(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C09210UCh(this));
        this.LLL = 02zF.LIZJ(new C09220UCi(this));
        this.LLLF = 02zF.LIZJ(new C09230UCj(this));
        this.LLLFF = 02zF.LIZJ(new C09240UCk());
        this.LLLFFI = 05GD.LIZ(new C09250UCl(this));
        this.LLLI = true;
    }

    public final void Dt(int i, boolean z) {
        LinearLayoutManager linearLayoutManager;
        if (i < 0 || i >= Ts().getState().LJIIIIZZ()) {
            return;
        }
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        if (!z) {
            linearLayoutManager.scrollToPositionWithOffset(i, 0);
            return;
        }
        final Context context = Ts().getContext();
        01ah r0 = new 01ah(context) { // from class: X.0V5U
            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 60.0f / displayMetrics.densityDpi;
            }

            public final int LJIILJJIL() {
                return -1;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r0).LIZ = i;
        linearLayoutManager.startSmoothScroll(r0);
    }

    public final void Ft(boolean z) {
        boolean zPt = pt();
        boolean z2 = z && zPt;
        00fM.LJLLILLLL(z2 ? 0 : 8, (View) this.LLJJIJIIJIL.getValue());
        00fM.LLD(zPt ? 8 : 0, Ts());
        View viewFindViewById = getContainerView().findViewById(2131373198);
        if (z2) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        } else if (et() == 2 && FollowingSkylightAddRecentFollowExp.LIZ() && viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final boolean NK1(0LeM r8) {
        Object objPutIfAbsent;
        if (r8 == null) {
            return false;
        }
        Xs().listRemoveItem(r8);
        FeedSkylightListViewModel feedSkylightListViewModelXs = Xs();
        feedSkylightListViewModelXs.getClass();
        feedSkylightListViewModelXs.setState(new C33140V6i(r8));
        int iEt = et();
        0IM0 r2 = (0IM0) 0ILy.LIZLLL().get(Integer.valueOf(iEt));
        if (r2 == null) {
            return true;
        }
        if (r8 instanceof 0LeN) {
            if (!r2.LIZ.remove(((0LeN) r8).LLJJIJI)) {
                return true;
            }
            r2.LJ = -1;
            int i = r2.LIZLLL;
            if (i <= 0) {
                return true;
            }
            r2.LIZLLL = i - 1;
            return true;
        }
        if (!(r8 instanceof C0U3Z)) {
            return true;
        }
        C0U3Z c0u3z = (C0U3Z) r8;
        0ILy.LIZ(iEt, c0u3z);
        1OsY r1 = 1OsY.LIZ;
        FollowingInterestUser followingInterestUserLLF = c0u3z.LLF();
        r1.getClass();
        SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUserLLF);
        if (slimRoomLJII != null) {
            long id = slimRoomLJII.getId();
            ConcurrentHashMap concurrentHashMap = 0ILy.LIZIZ;
            Integer numValueOf = Integer.valueOf(iEt);
            Object obj = concurrentHashMap.get(numValueOf);
            if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (obj = new 0A4G()))) != null) {
                obj = objPutIfAbsent;
            }
            if (!((0A4G) obj).add(Long.valueOf(id))) {
                return true;
            }
        }
        r2.LJII--;
        if (03LC.LJIILIIL(c0u3z.LLF().getUser())) {
            r2.LJIIIIZZ--;
            return true;
        }
        r2.LJIIIZ--;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final boolean QY0() {
        return pt();
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final 032S Te() {
        return Ts();
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        C08540U9s c08540U9s;
        09MM r2 = new 09MM();
        r2.LIZ = 5;
        r2.LJIILIIL = true;
        C08520U9q c08520U9qBt = bt();
        r2.LIZJ = (c08520U9qBt == null || (c08540U9s = c08520U9qBt.LLJJIJI) == null) ? false : c08540U9s.LIZ;
        r2.LJII = 00fM.i4();
        r2.LJIILLIIL = true;
        return r2;
    }

    public final FeedSkylightContainerViewModel Ys() {
        return (FeedSkylightContainerViewModel) this.LLJLIL.LIZ();
    }

    public final C08520U9q bt() {
        return (C08520U9q) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final HomeTabAbility ct() {
        return (HomeTabAbility) this.LLLF.getValue();
    }

    public final int et() {
        return ((Number) this.LLJL.getValue()).intValue();
    }

    public final List<06Cv> ft() {
        return (List) this.LLJJJIL.getValue();
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    public final FeedSkylightListViewModel Xs() {
        return (FeedSkylightListViewModel) this.LLJZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final boolean hO2() {
        return this.LLLII;
    }

    public final void jt() {
        C08520U9q c08520U9qBt;
        C08540U9s c08540U9s;
        InterfaceC08580U9w interfaceC08580U9w;
        if (!kt()) {
            this.LLJLLL = new Runnable() { // from class: X.0Uzl
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedSkylightListAssem@8394.handleRefreshDataNotEmpty$1");
                    try {
                        this.LL.jt();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedSkylightListAssem@8394.handleRefreshDataNotEmpty$1");
                    }
                    02xm.LIZIZ("FeedSkylightListAssem@8394.handleRefreshDataNotEmpty$1");
                }
            };
            return;
        }
        HandlerHook.viewPost(Ts(), new Runnable() { // from class: X.0UK1
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedSkylightListAssem@8394.handleRefreshDataNotEmpty$2");
                try {
                    this.LL.Dt(0, false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedSkylightListAssem@8394.handleRefreshDataNotEmpty$2");
                }
                02xm.LIZIZ("FeedSkylightListAssem@8394.handleRefreshDataNotEmpty$2");
            }
        });
        int iEt = et();
        if (iEt != 0) {
            if (iEt == 2 && ((Intrinsics.LJI(Xs().LLLIIL, "pull_refresh") || Intrinsics.LJI(Xs().LLLIIL, "top_icon") || Intrinsics.LJI(Xs().LLLIIL, "home_tab")) && Ys().La3())) {
                nt(Xs().LLLIIL);
            }
        } else if ((Intrinsics.LJI(Xs().LLLIIL, "pull_refresh") || Intrinsics.LJI(Xs().LLLIIL, "top_icon") || Intrinsics.LJI(Xs().LLLIIL, "home_tab")) && Ys().La3()) {
            nt(Xs().LLLIIL);
        }
        if ((et() != 0 && et() != 2) || (c08520U9qBt = bt()) == null || (c08540U9s = c08520U9qBt.LLJJIJI) == null || (interfaceC08580U9w = c08540U9s.LIZLLL) == null) {
            return;
        }
        interfaceC08580U9w.LIZ(this);
    }

    public final boolean kt() {
        Hox hox = (Hox) this.LLJLLIL.getValue();
        if (hox == null) {
            return false;
        }
        int iEt = et();
        if (iEt == 0) {
            return hox.Za3("FRIENDS_FEED") || hox.Za3("FRIENDS_TAB");
        }
        if (iEt == 2) {
            return hox.Za3("Following");
        }
        return false;
    }

    public final void lt() {
        03zI r1;
        User curUser;
        User curUser2;
        String uid;
        String secUid;
        ConcurrentHashMap concurrentHashMap = 0L6s.LIZ;
        0I6r.LIZ("topwindow_all_click", new C0XXD(null));
        02LM r4 = 04tK.LIZ(this);
        if (r4 == null || (curUser = (r1 = 03j7.LJFF()).getCurUser()) == null || (curUser2 = r1.getCurUser()) == null || (uid = curUser2.getUid()) == null) {
            return;
        }
        User curUser3 = r1.getCurUser();
        if (curUser3 == null || (secUid = curUser3.getSecUid()) == null) {
            secUid = "";
        }
        1LgG.LIZJ = curUser;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r4, "//profile/follow_relation");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("sec_uid", secUid);
        smartRouteBuildRoute.withParam("follow_relation_type", "following_relation");
        smartRouteBuildRoute.withParam("enter_from", "homepage_follow");
        smartRouteBuildRoute.withParam("enter_method", "topwindow_side_bar");
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0212  */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(java.util.List r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem.mt(java.util.List, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final void ns() {
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(java.lang.String r14) {
        /*
            r13 = this;
            int r0 = r13.et()
            r10 = 0
            r2 = 2
            if (r0 != r2) goto Lb4
            com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel r0 = r13.Xs()
            X.0UIF r1 = r0.Wa3()
            boolean r0 = r1 instanceof X.C0XDG
            if (r0 == 0) goto Lb4
            X.0XDG r1 = (X.C0XDG) r1
            if (r1 == 0) goto Lb4
            int r8 = r1.LIZLLL()
        L1c:
            int r0 = r13.et()
            if (r0 != r2) goto Lb2
            com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel r0 = r13.Xs()
            X.0UIF r1 = r0.Wa3()
            boolean r0 = r1 instanceof X.C0XDG
            if (r0 == 0) goto Lb2
            X.0XDG r1 = (X.C0XDG) r1
            if (r1 == 0) goto Lb2
            int r9 = r1.LIZIZ()
        L36:
            int r0 = r13.et()
            int r4 = X.0ILy.LJ(r0)
            java.util.concurrent.ConcurrentHashMap r0 = X.0L6s.LIZ
            X.0U9q r0 = r13.bt()
            if (r0 == 0) goto L54
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LL
            if (r1 == 0) goto L54
            java.lang.String r0 = "enter_from"
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L56
        L54:
            java.lang.String r2 = ""
        L56:
            int r0 = r13.et()
            java.util.concurrent.ConcurrentHashMap r1 = X.0ILy.LIZLLL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.0IM0 r0 = (X.0IM0) r0
            if (r0 == 0) goto Lb0
            int r5 = r0.LJIIIIZZ
        L6c:
            int r0 = r13.et()
            java.util.concurrent.ConcurrentHashMap r1 = X.0ILy.LIZLLL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.0IM0 r0 = (X.0IM0) r0
            if (r0 == 0) goto Lae
            int r6 = r0.LJIIIZ
        L82:
            int r0 = r13.et()
            int r7 = X.0ILy.LIZJ(r0)
            int r0 = r13.et()
            java.util.concurrent.ConcurrentHashMap r1 = X.0ILy.LIZLLL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.0IM0 r0 = (X.0IM0) r0
            if (r0 == 0) goto La0
            int r10 = r0.LIZLLL
        La0:
            r11 = 0
            int r0 = r13.et()
            boolean r12 = X.0ILy.LJII(r0)
            r3 = r14
            X.0L6s.LJFF(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return
        Lae:
            r6 = 0
            goto L82
        Lb0:
            r5 = 0
            goto L6c
        Lb2:
            r9 = 0
            goto L36
        Lb4:
            r8 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem.nt(java.lang.String):void");
    }

    @04TG
    public final void onA11yHideSkyLightEvent(C0UDH c0udh) {
        if (c0udh.LIZ && et() == 2) {
            if (Ys().Ma3()) {
                FeedSkylightContainerViewModel.Qa3(Ys(), false, "auto", false, false, false, null, 60);
            }
            Ys().Pa3(true, true);
            Ys().Ra3(false);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).La3("Following", this);
        }
    }

    public final void onDestroy() {
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C12270UOb c12270UOb = this.LLJJJJ;
        if (c12270UOb != null) {
            c12270UOb.LIZ();
        }
        this.LLJJJJ = null;
        if (this.LLJJL && (fragmentLJI = 04tK.LJI(this)) != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), ISkylightCellInteractionAbility.class, (String) null);
        }
        this.LLJJL = false;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI2, (String) null), ISkylightListAbility.class, (String) null);
        }
        if (((Boolean) C97600XjK.LIZ.getValue()).booleanValue()) {
            Ts().LJIIL(true);
            Xs().listClear();
        }
        EventBus.LIZLLL().LJJI(this);
        03j7.LJ();
        03j7.LIZ.LJ((038p) this.LLJZIJLIL.getValue());
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZIZ()) {
            04Sm.LIZIZ.z2((C0UDJ) this.LLL.getValue());
        }
        1KZ5.LIZ(ft());
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).fb3("Following", this);
        }
        if (058j.LIZLLL()) {
            HomeTabAbility homeTabAbilityCt = ct();
            if (homeTabAbilityCt != null) {
                homeTabAbilityCt.Wn2(this);
            }
            HomeTabAbility homeTabAbilityCt2 = ct();
            if (homeTabAbilityCt2 != null) {
                homeTabAbilityCt2.LZ1(this);
            }
            if (Ys().Ma3()) {
                FeedSkylightContainerViewModel.Qa3(Ys(), false, Ys().LL, false, false, false, null, 60);
                Ys().Pa3(false, true);
            }
        }
        FeedSkylightListViewModel feedSkylightListViewModelXs = Xs();
        synchronized (feedSkylightListViewModelXs.LLLILZ) {
            feedSkylightListViewModelXs.LLLIILIL = false;
            feedSkylightListViewModelXs.LLLIL = null;
        }
    }

    public final void onNodeHide(Bundle bundle) {
        0KoM r4;
        int iEt = et();
        if (iEt == 0) {
            r4 = 0KoN.LIZIZ();
        } else if (iEt != 2) {
            return;
        } else {
            r4 = 0KoN.LIZ();
        }
        if (r4 != null) {
            0KoS r0 = r4.LIZ;
            ((0KoR) r0).LIZIZ = 0;
            ((0KoR) r0).LJI = -1L;
            0KoT r02 = r4.LIZIZ;
            ((0KoR) r02).LIZIZ = 0;
            ((0KoR) r02).LJI = -1L;
            r4.LIZJ = -1L;
        }
    }

    public final void onNodeShow(Bundle bundle) {
        0KoM r5;
        07QX r2;
        C0U3Z c0u3z;
        Object next;
        Runnable runnable = this.LLJLLL;
        Object obj = null;
        if (runnable != null) {
            runnable.run();
            this.LLJLLL = null;
        }
        int iEt = et();
        if (iEt == 0) {
            r5 = 0KoN.LIZIZ();
        } else if (iEt != 2) {
            return;
        } else {
            r5 = 0KoN.LIZ();
        }
        if (r5 != null) {
            0KoS r1 = r5.LIZ;
            if (((0KoR) r1).LIZIZ <= 0) {
                ((0KoR) r1).LIZIZ = 1;
                ((0KoR) r1).LIZJ = false;
                ((0KoR) r1).LIZLLL = false;
                ((0KoR) r1).LJ = false;
                ((0KoR) r1).LJFF = Boolean.valueOf(((0KoR) r1).LJFF == null);
            }
            0KoT r12 = r5.LIZIZ;
            if (((0KoR) r12).LIZIZ <= 0) {
                ((0KoR) r12).LIZIZ = 1;
                ((0KoR) r12).LIZJ = false;
                ((0KoR) r12).LIZLLL = false;
                ((0KoR) r12).LJ = false;
                ((0KoR) r12).LJFF = Boolean.valueOf(((0KoR) r12).LJFF == null);
            }
            0KoM.LIZIZ(r5);
            List listListGetAll = Xs().listGetAll();
            if (listListGetAll != null) {
                Iterator it2 = listListGetAll.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (next instanceof C0U3Z) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                r2 = (07QX) next;
            } else {
                r2 = null;
            }
            if ((r2 instanceof C0U3Z) && (c0u3z = (C0U3Z) r2) != null) {
                if (c0u3z.isPrefetch()) {
                    r5.LIZLLL(4, true, false, true);
                } else if (C30550UyT.LIZIZ(c0u3z, r5.LIZJ)) {
                    r5.LIZLLL(0, false, true, true);
                }
            }
            List listListGetAll2 = Xs().listGetAll();
            if (listListGetAll2 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listListGetAll2) {
                    if (obj2 instanceof 0LeN) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (!((0LeN) next2).LL) {
                        obj = next2;
                        break;
                    }
                }
                0LeN r6 = (0LeN) obj;
                if (r6 != null) {
                    if (r6.LLJJIJIIJIL == 2) {
                        r5.LIZLLL(4, true, false, false);
                    } else if (r6.LIZIZ(r5.LIZJ)) {
                        r5.LIZLLL(0, false, true, false);
                    }
                }
            }
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        FeedSkylightListViewModel feedSkylightListViewModelXs = Xs();
        C08750UAn c08750UAn = feedSkylightListViewModelXs.LLJLL;
        if (c08750UAn.LIZIZ == 0) {
            c08750UAn.LIZIZ = SystemClock.elapsedRealtime();
        }
        03LW r0 = feedSkylightListViewModelXs.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        List listListGetAll = feedSkylightListViewModelXs.listGetAll();
        if (listListGetAll == null || listListGetAll.isEmpty()) {
            return;
        }
        040A.LIZLLL(feedSkylightListViewModelXs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0UQ0(feedSkylightListViewModelXs, listListGetAll, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onResume() throws 09uT {
        1eBm c26650UsB;
        List listListGetAll;
        0LeN r1;
        Aweme aweme;
        super/*X.03e4*/.onResume();
        FeedSkylightListViewModel feedSkylightListViewModelXs = Xs();
        C08750UAn c08750UAn = feedSkylightListViewModelXs.LLJLL;
        if (c08750UAn.LIZIZ == 0) {
            c26650UsB = new Object() { // from class: X.0UE7
            };
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            c08750UAn.LIZIZ = 0L;
            if (c08750UAn.LIZ == 0) {
                c26650UsB = new Object() { // from class: X.0UE7
                };
            } else {
                long j = jElapsedRealtime - c08750UAn.LIZ;
                if (j >= 600000) {
                    c26650UsB = 1eBm.LIZ;
                } else {
                    long j2 = 600000 - j;
                    c26650UsB = new C26650UsB(j2 >= 0 ? j2 : 0L);
                }
            }
        }
        if (!Intrinsics.LJI(c26650UsB, new Object() { // from class: X.0UE7
        })) {
            if (!Intrinsics.LJI(c26650UsB, 1eBm.LIZ)) {
                if (!(c26650UsB instanceof C26650UsB)) {
                    throw new 09uT();
                }
                long j3 = ((C26650UsB) c26650UsB).LIZ;
                if (!feedSkylightListViewModelXs.Za3()) {
                    03LW r0 = feedSkylightListViewModelXs.LLJL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    feedSkylightListViewModelXs.LLJL = 040A.LIZLLL(feedSkylightListViewModelXs.LLJJJJ, (CoroutineContext) null, (040F) null, new C0UQB(j3, feedSkylightListViewModelXs, null), 3);
                }
            } else if (!feedSkylightListViewModelXs.Za3()) {
                if (feedSkylightListViewModelXs.LLLFFI) {
                    feedSkylightListViewModelXs.gb3();
                } else {
                    FeedSkylightListViewModel.db3(feedSkylightListViewModelXs, 0HSg.POLLING, "auto", false, null, null, 28);
                }
            }
        }
        if (!0IOg.LIZ() || (listListGetAll = Xs().listGetAll()) == null) {
            return;
        }
        0IQ3 r5 = 04Vo.LIZIZ.LJJ();
        if (r5.LJI()) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (Object obj : listListGetAll) {
            0LeN r12 = (07QX) obj;
            if (!r5.LJFF((!(r12 instanceof 0LeN) || (r1 = r12) == null || (aweme = r1.LLJJIJI) == null) ? null : AwemeExtKt.getAuthorUid(aweme))) {
                arrayList.add(obj);
            }
        }
        HandlerHook.viewPostDelay(Ts(), new Runnable() { // from class: X.0UhH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedSkylightListAssem@8394.removeMuteCells$1");
                try {
                    if (this.LL.Ts().getParent() != null) {
                        this.LL.Ts().getState().LJIILL(arrayList, (Runnable) null);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedSkylightListAssem@8394.removeMuteCells$1");
                }
                02xm.LIZIZ("FeedSkylightListAssem@8394.removeMuteCells$1");
            }
        }, 300L);
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (C0UI5.LIZ() && et() == 0) {
            ((0IQ3) this.LLLFF.getValue()).LIZIZ("homepage_friends", "exit");
        }
    }

    @04TG
    public final void onStoryPublishStart(0Krm r6) {
        Ys().LLJJJJ = false;
        C12270UOb c12270UOb = this.LLJJJJ;
        if (c12270UOb != null) {
            C0UOW c0uow = c12270UOb.LJFF;
            c0uow.getClass();
            c0uow.LJ(C0UOV.PUBLISH_START, c0uow.LJIJJLI, Unit.LIZ);
        }
        int iEt = et();
        if (iEt == 0) {
            if (Intrinsics.LJI(r6.LIZ, "friends_top_cell")) {
                Ts().scrollToPosition(0);
            }
        } else if (iEt == 2 && Intrinsics.LJI(r6.LIZ, "follow_top_cell")) {
            Ts().scrollToPosition(0);
        }
    }

    public final void onViewCreated(View view) {
        00IB itemAnimator;
        Unit unit;
        C0UOP c0uop;
        Boolean boolValueOf;
        View viewFindViewById;
        LinearLayout linearLayout;
        final FeedSkylightListAssem feedSkylightListAssem = this;
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(feedSkylightListAssem);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), feedSkylightListAssem, ISkylightListAbility.class, (String) null, (LifecycleOwner) null);
        }
        HomeTabAbility homeTabAbilityCt = feedSkylightListAssem.ct();
        if (homeTabAbilityCt != null) {
            homeTabAbilityCt.Kf(feedSkylightListAssem);
        }
        HomeTabAbility homeTabAbilityCt2 = feedSkylightListAssem.ct();
        if (homeTabAbilityCt2 != null) {
            homeTabAbilityCt2.Bb1(feedSkylightListAssem);
        }
        032S r7 = feedSkylightListAssem.Ts();
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r7.getContext());
        boolean z = false;
        linearLayoutManager.setOrientation(0);
        r7.setLayoutManager(linearLayoutManager);
        if (((Boolean) C09260UCm.LIZ.getValue()).booleanValue()) {
            ViewParent parent = r7.getParent();
            if ((parent instanceof LinearLayout) && (linearLayout = (LinearLayout) parent) != null) {
                linearLayout.setBaselineAligned(false);
            }
        }
        if (0LJl.LIZ() >= 3) {
            itemAnimator = 0L7i.LIZIZ.LJ();
        } else {
            itemAnimator = r7.getItemAnimator();
            itemAnimator.LLJJJIL = 350L;
            try {
                Field declaredField = itemAnimator.getClass().getDeclaredField("sDefaultInterpolator");
                declaredField.setAccessible(true);
                declaredField.set(null, 08cb.LIZLLL());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0Avj.LIZ.getClass();
                0Avj.LIZLLL("FeedSkylightListAssem", "Failed trying to modify interpolator through reflection", th2);
            }
        }
        r7.setItemAnimator(itemAnimator);
        feedSkylightListAssem.LLJJJJJIL = null;
        if (C0UBD.LIZ(feedSkylightListAssem.et())) {
            try {
                c0uop = (C0UOP) feedSkylightListAssem.Xs().Va3().LJ.getValue();
                030D.constructor-impl(c0uop);
            } catch (Throwable th3) {
                c0uop = new 030F(th3);
                030D.constructor-impl(c0uop);
            }
            030D.exceptionOrNull-impl(c0uop);
            Throwable th4 = 030D.exceptionOrNull-impl(c0uop);
            if (th4 == null) {
                C0UOP c0uop2 = c0uop;
                List list = (List) c0uop2.LJFF.getValue();
                if (list.isEmpty()) {
                    C0UOO.LIZ("Feed Skylight UI registry empty: scene=" + feedSkylightListAssem.et(), null);
                } else {
                    032S r5 = feedSkylightListAssem.Ts();
                    Class[] clsArr = (Class[]) list.toArray(new Class[0]);
                    r5.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
                    feedSkylightListAssem.LLJJJJJIL = c0uop2;
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Feed Skylight UI registry assemble failed: scene=");
                sbLIZ.append(feedSkylightListAssem.et());
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ), th4);
            }
        } else if (feedSkylightListAssem.et() == 2) {
            feedSkylightListAssem.Ts().LJIL(new Class[]{LiveSkylightWidgetCell.class, FollowingLiveSkylightDoubleBigAvatarCell.class, FollowingLiveSkylightBigAvatarCell.class, StorySkylightCell.class, FollowingLiveOnlySkylightBigAvatarCell.class, FollowingLiveOnlySkylightDoubleBigAvatarCell.class, FollowingSkylightUserCell.class, FollowingLiveEventSkylightCell.class});
        } else {
            feedSkylightListAssem.Ts().LJIL(new Class[]{LiveSkylightWidgetCell.class, LiveSkylightDoubleBigAvatarCell.class, LiveSkylightBigAvatarCell.class, StorySkylightCell.class});
        }
        r7.requestDisallowInterceptTouchEvent(true);
        feedSkylightListAssem.bt();
        feedSkylightListAssem.bt();
        if (C0UBD.LIZ(feedSkylightListAssem.et())) {
            if (feedSkylightListAssem.LLJJJJJIL == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Feed Skylight UI registry missing on platform route: scene=");
                sbLIZ2.append(feedSkylightListAssem.et());
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ2), null);
            } else {
                Fragment fragmentLJI2 = 04tK.LJI(feedSkylightListAssem);
                if (fragmentLJI2 == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Feed Skylight Cell Interaction host fragment missing: scene=");
                    sbLIZ3.append(feedSkylightListAssem.et());
                    C0UOO.LIZ(02y4.LIZIZ(sbLIZ3), null);
                } else {
                    int iEt = feedSkylightListAssem.et();
                    0La1 r72 = feedSkylightListAssem.Xs().Va3();
                    C12300UOe c12300UOe = feedSkylightListAssem.LLJJJJLIIL;
                    if (c12300UOe == null) {
                        c12300UOe = new C12300UOe(fragmentLJI2, feedSkylightListAssem.et(), new C0UV1(feedSkylightListAssem));
                        feedSkylightListAssem.LLJJJJLIIL = c12300UOe;
                    }
                    04nN.LJII(04aU.LJFF(fragmentLJI2, (String) null), new SkylightCellInteractionDispatcher(iEt, fragmentLJI2, r72, c12300UOe), ISkylightCellInteractionAbility.class, (String) null, (LifecycleOwner) null);
                    feedSkylightListAssem.LLJJL = true;
                }
            }
        }
        if (feedSkylightListAssem.et() == 2 && FollowingSkylightAddRecentFollowExp.LIZ() && (viewFindViewById = feedSkylightListAssem.getContainerView().findViewById(2131373198)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.L7(new View.OnClickListener() { // from class: X.0VUD
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.lt();
                }
            }, viewFindViewById);
            05hL.LIZ(viewFindViewById, (05Yp) 05Lu.LLJLLIL.getValue());
            ConcurrentHashMap concurrentHashMap = 0L6s.LIZ;
            0I6r.LIZ("topwindow_all_show", new C0XXC(null, null));
        }
        if (feedSkylightListAssem.et() == 2 && FollowingSkylightAddRecentFollowExp.LIZ()) {
            00fM.d9((031L) feedSkylightListAssem.LLJJIJIL.getValue(), new View.OnClickListener() { // from class: X.0VUE
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.lt();
                }
            });
        }
        if (C0UBD.LIZ(feedSkylightListAssem.et())) {
            Fragment fragmentLJI3 = 04tK.LJI(feedSkylightListAssem);
            if (fragmentLJI3 == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Feed Skylight facets host fragment missing: scene=");
                sbLIZ4.append(feedSkylightListAssem.et());
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ4), null);
            } else {
                try {
                    Collection collectionValues = ((Map) feedSkylightListAssem.Xs().Va3().LJFF.getValue()).values();
                    if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                        Iterator it2 = collectionValues.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            } else if (!((List) it2.next()).isEmpty()) {
                                z = true;
                                break;
                            }
                        }
                    }
                    boolValueOf = Boolean.valueOf(z);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th5) {
                    boolValueOf = new 030F(th5);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th6 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th6 == null) {
                    if (boolValueOf.booleanValue()) {
                        int iEt2 = feedSkylightListAssem.et();
                        C12300UOe c12300UOe2 = feedSkylightListAssem.LLJJJJLIIL;
                        if (c12300UOe2 == null) {
                            c12300UOe2 = new C12300UOe(fragmentLJI3, feedSkylightListAssem.et(), new C0UV1(feedSkylightListAssem));
                            feedSkylightListAssem.LLJJJJLIIL = c12300UOe2;
                        }
                        0La1 r13 = feedSkylightListAssem.Xs().Va3();
                        HomeTabAbility homeTabAbilityCt3 = feedSkylightListAssem.ct();
                        032S r15 = feedSkylightListAssem.Ts();
                        C12270UOb c12270UOb = new C12270UOb(iEt2, feedSkylightListAssem, c12300UOe2, r13, homeTabAbilityCt3, r15, ((Boolean) ((C08660UAe) feedSkylightListAssem.Ys().getState()).LLJJJIL.LIZ).booleanValue(), new C27660Uto(feedSkylightListAssem.Ys()));
                        if (!c12270UOb.LJ) {
                            if (homeTabAbilityCt3 != null) {
                                homeTabAbilityCt3.Kf(c12270UOb.LJII);
                                homeTabAbilityCt3.Bb1(c12270UOb.LJIIIIZZ);
                            }
                            r15.addOnScrollListener(c12270UOb.LJIIIZ);
                            c12270UOb.LJ = true;
                            try {
                                c12270UOb.LJI.LIZ();
                            } catch (Throwable th7) {
                                c12270UOb.LIZ();
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("Feed Skylight Facet host failed to attach: scene=");
                                sbLIZ5.append(c12270UOb.LIZ);
                                C0UOO.LIZ(02y4.LIZIZ(sbLIZ5), th7);
                            }
                        }
                        feedSkylightListAssem.LLJJJJ = c12270UOb;
                        FeedSkylightListViewModel feedSkylightListViewModelXs = feedSkylightListAssem.Xs();
                        C27410UtP c27410UtP = new 02zt() { // from class: X.0UtP
                            public final Object get(Object obj) {
                                C08760UAo c08760UAo = (C08760UAo) obj;
                                c08760UAo.getClass();
                                return 0K4U.LIZLLL(c08760UAo);
                            }
                        };
                        C24290UoN c24290UoN = new C24290UoN(feedSkylightListAssem);
                        C29830UxJ c29830UxJ = new C29830UxJ(feedSkylightListAssem);
                        feedSkylightListAssem = feedSkylightListAssem;
                        feedSkylightListAssem.ft().add(AssemViewModel.asyncSubscribe$default(feedSkylightListViewModelXs, c27410UtP, feedSkylightListAssem, (06D5) null, c24290UoN, (Function0) null, c29830UxJ, 20, (Object) null));
                    }
                    if (feedSkylightListAssem.et() == 2) {
                        FeedSkylightListAssem feedSkylightListAssem2 = 058j.LIZLLL() ? feedSkylightListAssem : null;
                        feedSkylightListAssem.ft().add(feedSkylightListAssem.Ys().Oa3(feedSkylightListAssem2, new C0UR4(feedSkylightListAssem)));
                        feedSkylightListAssem.ft().add(feedSkylightListAssem.Ys().Na3(feedSkylightListAssem2, new C19280UgI(feedSkylightListAssem)));
                    }
                } else {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Feed Skylight facets assemble failed: scene=");
                    sbLIZ6.append(feedSkylightListAssem.et());
                    C0UOO.LIZ(02y4.LIZIZ(sbLIZ6), th6);
                }
            }
        }
        feedSkylightListAssem.ft().add(AssemViewModel.asyncSubscribe$default(feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UCt
            public final Object get(Object obj) {
                C08760UAo c08760UAo = (C08760UAo) obj;
                c08760UAo.getClass();
                return 0K4U.LIZLLL(c08760UAo);
            }
        }, (06D5) null, new C09340UCu(feedSkylightListAssem), new C09350UCv(feedSkylightListAssem), new C09360UCw(feedSkylightListAssem), 2, (Object) null));
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UCx
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C09380UCy(feedSkylightListAssem), 6));
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UCz
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C0UD0(feedSkylightListAssem), 4));
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UD1
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new C0UD2(feedSkylightListAssem), 4));
        06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UD3
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C0UD4(feedSkylightListAssem), 4);
        06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UD5
            public final Object get(Object obj) {
                return ((C08760UAo) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C0UD6(feedSkylightListAssem), 4);
        06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Xs(), new 02zt() { // from class: X.0UD7
            public final Object get(Object obj) {
                C08760UAo c08760UAo = (C08760UAo) obj;
                c08760UAo.getClass();
                return 0K4U.LIZ(c08760UAo);
            }
        }, 06L2.LIZJ(), new C0UD8(feedSkylightListAssem), 4);
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Ys(), new 02zt() { // from class: X.0UD9
            public final Object get(Object obj) {
                return ((C08660UAe) obj).LL;
            }
        }, (06D5) null, new C0UDA(feedSkylightListAssem), 6));
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Ys(), new 02zt() { // from class: X.0UDB
            public final Object get(Object obj) {
                return Boolean.valueOf(((C08660UAe) obj).LLJJIJI);
            }
        }, (06D5) null, new C0UDC(feedSkylightListAssem), 6));
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Ys(), new 02zt() { // from class: X.0UDD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C08660UAe) obj).LLJJJ);
            }
        }, (06D5) null, new C0UDE(feedSkylightListAssem), 6));
        feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Ys(), new 02zt() { // from class: X.0UDF
            public final Object get(Object obj) {
                return ((C08660UAe) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0UDG(feedSkylightListAssem), 6));
        if (feedSkylightListAssem.et() == 2) {
            feedSkylightListAssem.ft().add(06Kz.LJIIIZ(feedSkylightListAssem, feedSkylightListAssem.Ys(), new 02zt() { // from class: X.0VQM
                public final Object get(Object obj) {
                    return ((C08660UAe) obj).LLJJJIL;
                }
            }, 06L2.LIZJ(), new C24430Uob(feedSkylightListAssem), 4));
        }
        FeedSkylightListViewModel feedSkylightListViewModelXs2 = feedSkylightListAssem.Xs();
        synchronized (feedSkylightListViewModelXs2.LLLILZ) {
            feedSkylightListViewModelXs2.LLLIILIL = true;
        }
        feedSkylightListViewModelXs2.jb3();
        EventBus.LIZLLL().LJIJJ(feedSkylightListAssem);
        03j7.LJ();
        03j7.LIZ.LJIILL((038p) feedSkylightListAssem.LLJZIJLIL.getValue());
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZIZ()) {
            04Sm.LIZIZ.l3((C0UDJ) feedSkylightListAssem.LLL.getValue());
        }
    }

    public final void ot() {
        C08540U9s c08540U9s;
        InterfaceC08580U9w interfaceC08580U9w;
        if (!kt()) {
            this.LLJLLL = new Runnable() { // from class: X.0Uzm
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedSkylightListAssem@8394.runFollowingEmptyFallbackRefresh$1");
                    try {
                        this.LL.ot();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedSkylightListAssem@8394.runFollowingEmptyFallbackRefresh$1");
                    }
                    02xm.LIZIZ("FeedSkylightListAssem@8394.runFollowingEmptyFallbackRefresh$1");
                }
            };
            return;
        }
        C08520U9q c08520U9qBt = bt();
        if (c08520U9qBt == null || (c08540U9s = c08520U9qBt.LLJJIJI) == null || (interfaceC08580U9w = c08540U9s.LIZLLL) == null) {
            return;
        }
        interfaceC08580U9w.LIZ(this);
    }

    public final boolean pt() {
        if (et() != 2 || !FollowingSkylightAddRecentFollowExp.LIZLLL()) {
            return false;
        }
        int iLJ = 0ILy.LJ(et());
        03FD r0 = Xs().listGetAll();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (obj instanceof SkylightFollowingUserItem) {
                arrayList.add(obj);
            }
        }
        return iLJ == 0 && arrayList.size() == 0;
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final int r53() {
        return et();
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final int rH1(0LeN r5) {
        List<0LeN> listListGetAll;
        int i = 0;
        if (r5 == null || (listListGetAll = Xs().listGetAll()) == null) {
            return 0;
        }
        for (0LeN r1 : listListGetAll) {
            if (r1 instanceof 0LeN) {
                if (Intrinsics.LJI(080l.LJIIJJI(r1.LLJJIJI), 080l.LJIIJJI(r5.LLJJIJI))) {
                    return i;
                }
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = this;
            int r0 = r4.et()
            r1 = 0
            java.lang.String r2 = "FRIENDS_TAB"
            java.lang.String r3 = "FRIENDS_FEED"
            if (r0 != 0) goto L4f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r6)
            if (r0 != 0) goto L4f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r3)
            if (r0 != 0) goto L4f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r2)
            if (r0 != 0) goto L4f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            if (r0 != 0) goto L49
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 != 0) goto L49
            java.lang.String r0 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L4f
            X.04Sm r0 = X.04Sm.LIZIZ
            boolean r0 = r0.E2()
            if (r0 == 0) goto L4f
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.ct()
            if (r0 == 0) goto La9
            java.lang.String r0 = r0.JS1()
        L43:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L4f
        L49:
            com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel r0 = r4.Ys()
            r0.LLJJJJ = r1
        L4f:
            int r1 = r6.hashCode()
            r0 = -1525083535(0xffffffffa5191271, float:-1.3276883E-16)
            if (r1 == r0) goto L9a
            r0 = -1309089240(0xffffffffb1f8e228, float:-7.243461E-9)
            if (r1 == r0) goto L93
            r0 = -734952021(0xffffffffd43185ab, float:-3.0498072E12)
            if (r1 != r0) goto L6b
            boolean r0 = r6.equals(r2)
            if (r0 == 0) goto L6b
        L68:
            r4.st()
        L6b:
            boolean r0 = X.0IOg.LIZ()
            if (r0 == 0) goto L92
            boolean r0 = X.C0UI5.LIZ()
            if (r0 == 0) goto L92
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            if (r0 != 0) goto L83
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 == 0) goto L92
        L83:
            X.02zH r0 = r4.LLLFF
            java.lang.Object r2 = r0.getValue()
            X.0IQ3 r2 = (X.0IQ3) r2
            java.lang.String r1 = "homepage_friends"
            java.lang.String r0 = "exit"
            r2.LIZIZ(r1, r0)
        L92:
            return
        L93:
            boolean r0 = r6.equals(r3)
            if (r0 != 0) goto L68
            goto L6b
        L9a:
            java.lang.String r0 = "Following"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L6b
            boolean r0 = X.C08770UAp.LIZIZ()
            if (r0 != 0) goto L6b
            goto L68
        La9:
            r0 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem.s0(java.lang.String, java.lang.String):void");
    }

    public final void st() {
        09MF state;
        int iEt = et();
        if ((iEt == 0 || (iEt == 2 && !C08770UAp.LIZIZ())) && (state = Ts().getState()) != null && state.LJIIIIZZ() > 0 && Ys().Ma3()) {
            Ys().La3();
        }
    }

    public final void tt(String str, String str2, boolean z, boolean z2) {
        int iLIZJ;
        String str3;
        String str4;
        Map<String, String> map;
        Map<String, String> map2;
        String str5;
        Map<String, String> map3;
        String str6;
        List listListGetAll;
        0LeN r1;
        List stories;
        Map<String, String> map4;
        Map<String, String> map5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleSkylightListShow: isShow = ");
        sbLIZ.append(z);
        sbLIZ.append(", enterMethod = ");
        sbLIZ.append(str);
        sbLIZ.append(", enterFrom: ");
        C08520U9q c08520U9qBt = bt();
        String str7 = (c08520U9qBt == null || (map5 = c08520U9qBt.LL) == null) ? null : map5.get("enter_from");
        if (str7 == null) {
            str7 = "";
        }
        sbLIZ.append(str7);
        sbLIZ.append(", isShowStatusChange = ");
        sbLIZ.append(this.LLLI);
        02y4.LIZIZ(sbLIZ);
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        int iLIZJ2 = 05ha.LIZJ(getContainerView().getContext());
        if (z) {
            this.LLLFZ = System.currentTimeMillis();
            LinearLayoutManager layoutManager = Ts().getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (linearLayoutManager == null || linearLayoutManager.findFirstVisibleItemPosition() == 0) {
                ConcurrentHashMap concurrentHashMap = 0L6s.LIZ;
                C08520U9q c08520U9qBt2 = bt();
                if (c08520U9qBt2 == null || (map3 = c08520U9qBt2.LL) == null || (str5 = map3.get("enter_from")) == null) {
                    str5 = "";
                }
                0I6r.LIZ("story_creation_cell_show", new 0LeU(str5, 0ILy.LJII(et())));
            }
            if (this.LLLI) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("toggleSkylightListShow reportEnterTopWindow enterMethod: ");
                sbLIZ2.append(str);
                sbLIZ2.append(", enterFrom: ");
                C08520U9q c08520U9qBt3 = bt();
                if (c08520U9qBt3 == null || (map4 = c08520U9qBt3.LL) == null || (str6 = map4.get("enter_from")) == null) {
                    str6 = "";
                }
                sbLIZ2.append(str6);
                02y4.LIZIZ(sbLIZ2);
                nt(str);
                if (0PlM.LIZIZ() && 0PlN.LIZ.enabled && (listListGetAll = Xs().listGetAll()) != null) {
                    Iterator it2 = listListGetAll.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        0LeN r12 = (07QX) it2.next();
                        if ((r12 instanceof 0LeN) && (r1 = r12) != null && r1.LL) {
                            AtomicBoolean atomicBoolean = 0PlM.LIZ;
                            UserStory userStory = r1.LLJJIJI.getUserStory();
                            if (userStory != null && (stories = userStory.getStories()) != null) {
                                0PlM.LIZ(stories);
                            }
                        }
                    }
                }
                IFeedSkylightHostAbility iFeedSkylightHostAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedSkylightHostAbility.class, (String) null);
                if (iFeedSkylightHostAbilityLIZ != null) {
                    iFeedSkylightHostAbilityLIZ.lf2(z2);
                }
                this.LLLI = false;
            }
            iLIZJ = iLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(181)) + 05Bb.LIZJ(04BV.LIZIZ(16));
            st();
            if (0KtF.LIZ()) {
                06lg.LIZ().LJJJJLI(31233, "");
            }
        } else {
            if (this.LLLFZ != 0) {
                C08520U9q c08520U9qBt4 = bt();
                if (c08520U9qBt4 == null || (map2 = c08520U9qBt4.LL) == null || (str3 = map2.get("enter_from")) == null) {
                    str3 = "";
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLFZ;
                int iLJIIIZ = 0LQX.LJIIIZ(bt());
                03SV r0 = 0I6r.LIZ;
                0I6r.LIZ("skylight_show_duration", new C21010Uj5(iLJIIIZ != 0 ? iLJIIIZ != 2 ? -1 : 3 : 1, str3, jCurrentTimeMillis));
                if (et() != 2) {
                    String str8 = "enter_room";
                    if (!Intrinsics.LJI(str2, "enter_room")) {
                        str8 = "default";
                        if (!Intrinsics.LJI(str2, "default")) {
                            str8 = "draw";
                        }
                    }
                    ConcurrentHashMap concurrentHashMap2 = 0L6s.LIZ;
                    C08520U9q c08520U9qBt5 = bt();
                    if (c08520U9qBt5 == null || (map = c08520U9qBt5.LL) == null || (str4 = map.get("enter_from")) == null) {
                        str4 = "";
                    }
                    0I6r.LIZ("livesdk_following_cover_close", new C91410XYl(str4, str8));
                }
            }
            IFeedSkylightHostAbility iFeedSkylightHostAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IFeedSkylightHostAbility.class, (String) null);
            if (iFeedSkylightHostAbilityLIZ2 != null) {
                iFeedSkylightHostAbilityLIZ2.gY0(z2);
            }
            this.LLLI = true;
            iLIZJ = iLIZJ2 + 05Bb.LIZJ(04BV.LIZIZ(58));
            if (0KtF.LIZ()) {
                06lg.LIZ().LJJJJLI(31234, "");
            }
        }
        iAVPublishServicePublishService.moveProgress(05Bb.LIZJ(04BV.LIZIZ(16)), iLIZJ);
    }

    @Override // com.ss.android.ugc.aweme.base.ability.ISkylightListAbility
    public final boolean va2() {
        return Ys().Ma3();
    }
}
