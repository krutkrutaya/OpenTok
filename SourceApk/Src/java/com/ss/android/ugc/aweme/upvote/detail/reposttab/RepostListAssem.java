package com.ss.android.ugc.aweme.upvote.detail.reposttab;

import X.00Ho;
import X.00I3;
import X.00I5;
import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.034P;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03j7;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05XK;
import X.05hh;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07Tx;
import X.07UB;
import X.07UM;
import X.080H;
import X.09MM;
import X.09N7;
import X.0AEL;
import X.0DE0;
import X.0M0B;
import X.0M0F;
import X.0M0a;
import X.0M1C;
import X.0M1Y;
import X.0U0G;
import X.0XdE;
import X.0lOV;
import X.0lva;
import X.0mzu;
import X.1Bb0;
import X.C0KQF;
import X.C0LAK;
import X.C0LI0;
import X.C0LI1;
import X.C0LI2;
import X.C0LI3;
import X.C0LI4;
import X.C0LI5;
import X.C0LI6;
import X.C0LIS;
import X.C56380K9x;
import X.C83800LHj;
import X.C83820LHl;
import X.C83830LHm;
import X.C83840LHn;
import X.C83850LHo;
import X.C83860LHp;
import X.C83870LHq;
import X.C83880LHr;
import X.C83890LHs;
import X.C83900LHt;
import X.C83910LHu;
import X.C83920LHv;
import X.C83930LHw;
import X.C83940LHx;
import X.C83950LHy;
import X.C83960LHz;
import X.EnumC83810LHk;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.aweme.upvote.IRepostListProtocol;
import com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RepostListAssem extends UIListContentAssem<RepostListViewModel> implements 034P, IRepostListProtocol {
    public static final /* synthetic */ int LLJL = 0;
    public 0U0G LLJJIJIIJIL;
    public final 07UB LLJJJIL;
    public 0lva LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C83800LHj.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0LI2(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C83840LHn(this));

    public RepostListAssem() {
        C0LI6 c0li6 = new C0LI6(this);
        this.LLJJJIL = new 07UB(02zz.LIZ(RepostListViewModel.class), c0li6, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C0LI4(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C0LI5(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C83830LHm(this));
        this.LLJJL = 02zF.LIZJ(new C0LI1(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C83820LHl(this));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        Class cls = C0LAK.LIZ() ? NoMoreTipFooter.class : LoadingFooterCell.class;
        09MM r1 = new 09MM();
        r1.LIZ = 3;
        r1.LIZJ = false;
        r1.LIZLLL = cls;
        r1.LJIIIZ = "repost_tab";
        return r1;
    }

    public final Bundle Ys(String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", str, bundle);
        00fM.LJJIL("video_from", "REPOSTED_LIST_ENTRANCE", bundle);
        C83800LHj c83800LHjBt = bt();
        00fM.LJJIL("enter_from", c83800LHjBt != null ? c83800LHjBt.LL : null, bundle);
        00fM.LJJIL("tab_name", "repost_history", bundle);
        02LM r0 = 04tK.LIZ(this);
        00fM.LJJIL("from_activity_hash_code", String.valueOf(r0 != null ? r0.hashCode() : 0), bundle);
        IRepostProfileListAbility iRepostProfileListAbility = (IRepostProfileListAbility) 04nN.LIZ(04nN.LJIIL(this), IRepostProfileListAbility.class, (String) null);
        00fM.LJJIL("previous_page", iRepostProfileListAbility != null ? iRepostProfileListAbility.getPreviousPage() : null, bundle);
        IRepostProfileListAbility iRepostProfileListAbility2 = (IRepostProfileListAbility) 04nN.LIZ(04nN.LJIIL(this), IRepostProfileListAbility.class, (String) null);
        bundle.putBoolean("is_skip_event_tracking", iRepostProfileListAbility2 != null && iRepostProfileListAbility2.xt());
        00fM.LJJIL("from_profile_uid", Xs().LLJJJJJIL, bundle);
        bundle.putInt("follow_status", Xs().LLJJJJLIIL);
        00fM.LJJIL("homepage_uid", Xs().LLJJJJJIL, bundle);
        00fM.LJJIL("profile_entrance_id", String.valueOf(C0KQF.LIZIZ), bundle);
        if (Xs().LLJZIJLIL) {
            bundle.putBoolean("open_repost_panel", true);
        }
        if (Xs().LLL) {
            00fM.LJJIL("enter_method", "click_repost_note_guide_bubble", bundle);
            00fM.LJJIL("open_repost_input", "true", bundle);
            Xs().LLL = false;
        }
        return bundle;
    }

    public final C83800LHj bt() {
        return (C83800LHj) this.LLJJIJI.getValue();
    }

    public final String ct() {
        EnumC83810LHk enumC83810LHk;
        C83800LHj c83800LHjBt = bt();
        if (c83800LHjBt == null || (enumC83810LHk = c83800LHjBt.LLJJIJIL) == null) {
            return "";
        }
        int i = 0lOV.LIZ[enumC83810LHk.ordinal()];
        return i != 1 ? i == 2 ? "personal_reposted_tab" : "" : "reposted_detail_list";
    }

    public final RecyclerView et() {
        return (RecyclerView) this.LLJJIJIL.getValue();
    }

    public final int ft() {
        return 03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0);
    }

    public final 05hh gt() {
        return (05hh) this.LLJJJJJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public final RepostListViewModel Xs() {
        return (RepostListViewModel) this.LLJJJIL.getValue();
    }

    public final void kt(View view, String str) {
        Long l;
        Object tag = view != null ? view.getTag(2131388017) : null;
        if (!(tag instanceof Long) || (l = (Long) tag) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (jLongValue > 0) {
            if (view != null) {
                view.setTag(2131388017, 0L);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            0DE0 r3 = 0DE0.LIZ;
            Boolean boolValueOf = Boolean.valueOf(Xs().Ua3());
            String str2 = Xs().LLJJJJJIL;
            IRepostProfileListAbility iRepostProfileListAbility = (IRepostProfileListAbility) 04nN.LIZ(04nN.LJIIL(this), IRepostProfileListAbility.class, (String) null);
            String previousPage = iRepostProfileListAbility != null ? iRepostProfileListAbility.getPreviousPage() : null;
            Long lValueOf = Long.valueOf(C0KQF.LIZIZ);
            Long lValueOf2 = Long.valueOf(jElapsedRealtime);
            r3.getClass();
            if (boolValueOf == null || 15 == null) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XdE(boolValueOf, str2, previousPage, lValueOf, str, lValueOf2, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    @Override // com.ss.android.ugc.aweme.upvote.IRepostListProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l91(java.lang.String r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel r0 = r7.Xs()
            java.util.List r6 = r0.listGetAll()
            r5 = 0
            if (r6 == 0) goto L2e
            java.util.Iterator r2 = r6.iterator()
            r1 = 0
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r2.next()
            X.0LIS r0 = (X.C0LIS) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto L2f
            int r1 = r1 + 1
            goto L13
        L2e:
            r1 = -1
        L2f:
            r4 = 0
            r3 = 1
            if (r1 != 0) goto L7a
            if (r6 == 0) goto L78
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r3, r6)
            X.0LIS r1 = (X.C0LIS) r1
        L3b:
            boolean r0 = r1 instanceof X.C0LIS
            if (r0 == 0) goto L7a
        L3f:
            com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel r0 = r7.Xs()
            r0.Ka3(r8)
            if (r1 == 0) goto L56
            com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel r2 = r7.Xs()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r1.LL
            X.0LIS r0 = new X.0LIS
            r0.<init>(r1, r3)
            r2.listSetItemAt(r5, r0)
        L56:
            com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel r2 = r7.Xs()
            java.lang.String r1 = r2.LLJJJJJIL
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6e
            r2.LLJLL = r4
        L6e:
            com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel r0 = r7.Xs()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList> r0 = r0.LLJLLIL
            r0.remove(r8)
            return
        L78:
            r1 = r4
            goto L3b
        L7a:
            r1 = r4
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem.l91(java.lang.String):void");
    }

    public final void lt(boolean z) {
        if (!z) {
            00fM.LLLZI(gt(), 8);
            00fM.LLD(0, Ts());
            nt(0M0B.REFRESH_FIRST, 0M0F.LOADED);
            return;
        }
        C56380K9x c56380K9x = (C56380K9x) this.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show status: ");
        sbLIZ.append(Intrinsics.LJI(c56380K9x, this.LLJJJJLIIL.getValue()) ? "error" : "empty");
        09N7.LIZ("RepostListAssem", 02y4.LIZIZ(sbLIZ));
        00fM.LLD(8, Ts());
        00fM.LLLZI(gt(), 0);
        gt().setStatus(c56380K9x);
        nt(0M0B.REFRESH_FIRST, 0M0F.LOAD_EMPTY);
    }

    public final void mt(Exception exc, boolean z) {
        02LM r0;
        02LM r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showErrorStatus ");
        sbLIZ.append(exc);
        09N7.LIZ("RepostListAssem", 02y4.LIZIZ(sbLIZ));
        00fM.LLLZI(gt(), 0);
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            if (z && (r2 = 04tK.LIZ(this)) != null) {
                1Bb0.LIZIZ(r2, ct(), exc, gt());
            }
            0mzu.LIZIZ(gt(), ct(), exc, new C0LI3(this));
        } else {
            if (z && (r0 = 04tK.LIZ(this)) != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
            gt().setStatus((C56380K9x) this.LLJJJJLIIL.getValue());
        }
        nt(0M0B.REFRESH_FIRST, 0M0F.LOAD_FAILED);
    }

    public final void nt(0M0B r8, 0M0F r9) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLoadState, loadScene = ");
        sbLIZ.append(r8);
        sbLIZ.append(", loadState = ");
        sbLIZ.append(r9);
        02y4.LIZIZ(sbLIZ);
        if (r8 == 0M0B.REFRESH_FIRST) {
            Fragment parent = getParent();
            boolean userVisibleHint = parent instanceof Fragment ? parent.getUserVisibleHint() : false;
            if (!0M1Y.LIZ()) {
                if (r9 != 0M0F.LOADING) {
                    kt(gt(), "ball_loading");
                    return;
                } else {
                    if (userVisibleHint) {
                        gt().setTag(2131388017, Long.valueOf(SystemClock.elapsedRealtime()));
                        return;
                    }
                    return;
                }
            }
            if (r9 != 0M0F.LOADING) {
                if (et().getVisibility() != 8) {
                    0U0G r0 = this.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.LLJLL();
                    }
                    00fM.LLILZIL(et(), 8);
                    kt(et(), "shimmer");
                }
                if (r9 == 0M0F.LOADED) {
                    00fM.LLD(0, Ts());
                    return;
                }
                return;
            }
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new 0U0G(ft());
            }
            if (et().getVisibility() != 0) {
                00fM.LLILZIL(et(), 0);
                if (!Intrinsics.LJI(et().getAdapter(), this.LLJJIJIIJIL)) {
                    et().addItemDecoration(new 0M0a(05Bb.LIZJ(04BV.LIZIZ(1))));
                    et().setLayoutManager(new GridLayoutManager(et().getContext(), ft()));
                    et().setAdapter(this.LLJJIJIIJIL);
                }
                0U0G r02 = this.LLJJIJIIJIL;
                if (r02 != null) {
                    r02.LLJLIL();
                }
            }
            if (userVisibleHint) {
                et().setTag(2131388017, Long.valueOf(SystemClock.elapsedRealtime()));
            }
            00fM.LLD(8, Ts());
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        GridLayoutManager gridLayoutManager;
        GridLayoutManager layoutManager = Ts().getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJ(ft());
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        final GScope gScope = GScope.LL;
        05wP.LIZJ(gScope, IRepostListProtocol.class, 0304.LJIILJJIL(new IRepostListProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem$onCreate$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(gScope, IRepostListProtocol.class, this);
                    }
                }
            });
        }
    }

    public final void onDestroy() {
        if (m.LJIIIZ().LIZJ(31744, "repost_tab_aweme_cache_clear_opt", true, false)) {
            Xs().listSetItems(03FD.INSTANCE);
            Ts().LJIIL(true);
            Ts().LJIIJJI();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        02LM r1;
        Ts().LJIL(new Class[]{RepostListCell.class});
        Ts().setItemAnimator((00IB) null);
        00I3 adapter = Ts().getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.0LAI
                public final void LIZLLL(int i, int i2) {
                    if (i != 0 || i2 <= 0) {
                        return;
                    }
                    this.LL.Ts().scrollToPosition(0);
                }
            });
        }
        032S r4 = Ts();
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(Ts().getContext(), ft());
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0LAJ
            public final int LJFF(int i) {
                int headerCount = this.LJ.Ts().getHeaderCount();
                List listLJII = this.LJ.Ts().getState().LJII();
                if (i >= headerCount && i < headerCount + ((ArrayList) listLJII).size()) {
                    return 1;
                }
                return gridLayoutManager.LLJJIJI;
            }
        };
        r4.setLayoutManager(gridLayoutManager);
        super.onViewCreated(view);
        RepostListViewModel repostListViewModelXs = Xs();
        C83800LHj c83800LHjBt = bt();
        repostListViewModelXs.LLJL = c83800LHjBt != null ? c83800LHjBt.LL : null;
        02LM r12 = 04tK.LIZ(this);
        if (r12 != null) {
            080H.LIZ(r12.hashCode(), this);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAQ
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C83940LHx(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAS
            public final Object get(Object obj) {
                C0LAN c0lan = (C0LAN) obj;
                c0lan.getClass();
                return C0K4U.LIZ(c0lan);
            }
        }, 06L2.LIZJ(), new C83950LHy(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAU
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C83960LHz(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAV
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C0LI0(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAW
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C83850LHo(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAX
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new C83860LHp(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAY
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJJJJIL;
            }
        }, 06L2.LIZJ(), new C83870LHq(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0LAN) obj).LLJJJJLIIL);
            }
        }, 06L2.LIZJ(), new C83880LHr(this), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0LAa
            public final Object get(Object obj) {
                C0LAN c0lan = (C0LAN) obj;
                c0lan.getClass();
                return C0K4U.LIZLLL(c0lan);
            }
        }, this, new 06D5(), new C83890LHs(this), (Function0) null, new C83900LHt(this), 16, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0LAb
            public final Object get(Object obj) {
                C0LAN c0lan = (C0LAN) obj;
                c0lan.getClass();
                return C0K4U.LIZJ(c0lan);
            }
        }, this, new 06D5(), new C83910LHu(this), (Function0) null, (Function1) null, 48, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAl
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C83920LHv(this), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0LAm
            public final Object get(Object obj) {
                return ((C0LAN) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new C83930LHw(this), 4);
        if (!0M1C.LIZ() || Ts().getState().LJIIIIZZ() > 0 || (r1 = 04tK.LIZ(this)) == null || 07Tx.LIZLLL(r1)) {
            return;
        }
        mt(null, false);
    }

    @Override // com.ss.android.ugc.aweme.upvote.IRepostListProtocol
    public final void qG0(UpvoteStruct upvoteStruct, String str) {
        boolean z;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null) {
            return;
        }
        List listListGetAll = Xs().listGetAll();
        if (listListGetAll == null || ((listListGetAll instanceof Collection) && listListGetAll.isEmpty())) {
            z = false;
        } else {
            Iterator it = listListGetAll.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C0LIS) it.next()).LL.getAid(), str)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (!z) {
            List listListGetAll2 = Xs().listGetAll();
            C0LIS c0lis = listListGetAll2 != null ? (C0LIS) 03SI.LJJLIIIJ(0, listListGetAll2) : null;
            if ((c0lis instanceof C0LIS) && c0lis != null && c0lis.LLJJIJI) {
                Xs().listSetItemAt(0, new C0LIS(c0lis.LL, false));
            }
            Xs().listAddItemAt(0, new C0LIS(awemeLLLLLLLZIL, true));
        }
        RepostListViewModel repostListViewModelXs = Xs();
        if (Intrinsics.LJI(repostListViewModelXs.LLJJJJJIL, 03j7.LJFF().getCurUserId())) {
            repostListViewModelXs.LLJLL = null;
        }
        if (str != null) {
            Xs().LLJLLIL.put(str, new UpvoteList(Collections.singletonList(upvoteStruct), 0L, false, 0L, str, (List) null, 0L, (Map) null, (List) null, (String) null, (List) null, 0L, 4078, (DefaultConstructorMarker) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.IRepostListProtocol
    public final boolean wE2() {
        return Xs().Ua3();
    }
}
