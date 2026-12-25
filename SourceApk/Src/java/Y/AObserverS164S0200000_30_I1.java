package Y;

import X.00Iw;
import X.00J7;
import X.00fM;
import X.02y4;
import X.031L;
import X.034Y;
import X.039z;
import X.03KJ;
import X.03ls;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0JsW;
import X.0PjB;
import X.0SOH;
import X.0SaX;
import X.0SbO;
import X.0Tz0;
import X.0Tz1;
import X.0q06;
import X.C0NMM;
import X.C15X8;
import X.C15XA;
import X.C1659715Tt;
import X.C16ZI;
import X.C17NL;
import X.C17WA;
import X.C1885416a2;
import X.C1885516a3;
import X.C1888616aY;
import X.C1892416bA;
import X.C2110517Or;
import X.C2128717Vr;
import X.C2223817nW;
import X.C2224317nb;
import X.C2226517nx;
import X.C2228217oE;
import X.C2235217pM;
import X.EnumC2222617nK;
import X.InterfaceC1658115Td;
import X.InterfaceC1783015yc;
import X.InterfaceC2226917o1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.rank.impl.list.OfflineRankListFragment;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.extendscreen.StarCommentExtendWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.utils.SingleLiveDataWrapper;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackageMultiMonthFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubUpdowngradePackageFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.ranklist.RankExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AObserverS164S0200000_30_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS164S0200000_30_I1(Object obj, MediatorLiveData<C16ZI> mediatorLiveData, UpDowngradePackageViewModel upDowngradePackageViewModel) {
        this.$t = upDowngradePackageViewModel;
        this.l0 = obj;
        this.l1 = mediatorLiveData;
    }

    public static final void onChanged$0(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        C2235217pM c2235217pM = (C2235217pM) obj;
        if (c2235217pM == null || !Intrinsics.LJI(c2235217pM.LIZ.LIZIZ, ((RankPageController) aObserverS164S0200000_30_I1.l0).LJIIL().LLJZ)) {
            return;
        }
        ((InterfaceC2226917o1) aObserverS164S0200000_30_I1.l1).qM(c2235217pM);
    }

    public static final void onChanged$1(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        C2226517nx c2226517nx = (C2226517nx) obj;
        if (c2226517nx == null || !Intrinsics.LJI(c2226517nx.LIZ.LIZIZ, ((RankPageController) aObserverS164S0200000_30_I1.l0).LJIIL().LLJZ)) {
            return;
        }
        ((InterfaceC2226917o1) aObserverS164S0200000_30_I1.l1).xL(c2226517nx);
    }

    public static final void onChanged$10(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        C16ZI c16zi = (C16ZI) obj;
        if (((MediatorLiveData) aObserverS164S0200000_30_I1.l0).getValue() == null) {
            ((MediatorLiveData) aObserverS164S0200000_30_I1.l0).setValue(new C16ZI(c16zi.LIZ, c16zi.LIZIZ, c16zi.LIZJ, null, true, false, 40));
        } else {
            C16ZI c16zi2 = (C16ZI) ((MediatorLiveData) aObserverS164S0200000_30_I1.l0).getValue();
            if (c16zi2 != null) {
                c16zi2.LIZ = ((UpDowngradePackageViewModel) aObserverS164S0200000_30_I1.l1).La3(c16zi.LIZ);
                c16zi2.LIZIZ = c16zi.LIZIZ;
                c16zi2.LIZJ = c16zi.LIZJ;
                c16zi2.LJ = true;
            }
            ((MediatorLiveData) aObserverS164S0200000_30_I1.l0).setValue(c16zi2);
        }
        ((UpDowngradePackageViewModel) aObserverS164S0200000_30_I1.l1).LLJJJ.invoke();
    }

    public static final void onChanged$11(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        Map<String, C1888616aY> map = (Map) obj;
        if (((MediatorLiveData) aObserverS164S0200000_30_I1.l0).getValue() == null) {
            ((MediatorLiveData) aObserverS164S0200000_30_I1.l0).setValue(new C16ZI(null, null, null, map, false, true, 23));
            return;
        }
        C16ZI c16zi = (C16ZI) ((MediatorLiveData) aObserverS164S0200000_30_I1.l0).getValue();
        if (c16zi != null) {
            c16zi.LIZ = ((UpDowngradePackageViewModel) aObserverS164S0200000_30_I1.l1).La3(c16zi.LIZ);
            c16zi.LIZLLL = map;
            c16zi.LJFF = true;
        }
        ((MediatorLiveData) aObserverS164S0200000_30_I1.l0).setValue(c16zi);
    }

    public static final void onChanged$12(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        C1659715Tt c1659715Tt;
        C15XA c15xaLJIIIZ = ((C15X8) aObserverS164S0200000_30_I1.l0).LJIIIZ();
        if (c15xaLJIIIZ == null || c15xaLJIIIZ.getVisibility() != 0 || (c1659715Tt = ((C15X8) aObserverS164S0200000_30_I1.l0).LLJJJIL) == null) {
            return;
        }
        ((InterfaceC1658115Td) aObserverS164S0200000_30_I1.l1).LIZIZ(c1659715Tt);
    }

    public static final void onChanged$13(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        ((RechargeBtnAssem) aObserverS164S0200000_30_I1.l0).Ts((View) aObserverS164S0200000_30_I1.l1, (InterfaceC1783015yc) obj);
    }

    public static final void onChanged$14(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        0Tz0 r8 = (0Tz0) obj;
        034Y r0 = ((StarCommentExtendWidget) aObserverS164S0200000_30_I1.l0).LLJJIJI;
        boolean z = (r0 == null || r0.canScrollVertically(1)) ? false : true;
        ((C17WA) aObserverS164S0200000_30_I1.l1).LLJLL(r8.LIZ);
        0Tz1 r1 = r8.LIZJ;
        if (r1 == 0Tz1.INSERT) {
            ((C17WA) aObserverS164S0200000_30_I1.l1).notifyItemInserted(r8.LIZIZ);
        } else if (r1 == 0Tz1.REPLACE) {
            ((C17WA) aObserverS164S0200000_30_I1.l1).notifyItemChanged(r8.LIZIZ);
        }
        if (z) {
            StarCommentExtendWidget starCommentExtendWidget = (StarCommentExtendWidget) aObserverS164S0200000_30_I1.l0;
            C2128717Vr c2128717Vr = starCommentExtendWidget.LLJJIJI;
            if (c2128717Vr != null) {
                c2128717Vr.setPendingScroll(true);
            }
            starCommentExtendWidget.LLJJIJIL = true;
            StarCommentExtendWidget starCommentExtendWidget2 = (StarCommentExtendWidget) aObserverS164S0200000_30_I1.l0;
            034Y r3 = starCommentExtendWidget2.LLJJIJI;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, new ARunnableS59S0200000_30_I1(starCommentExtendWidget2, (C17WA) aObserverS164S0200000_30_I1.l1, 47), 100L);
            }
        }
        TextView textView = ((StarCommentExtendWidget) aObserverS164S0200000_30_I1.l0).LL;
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131847304, new Object[]{Integer.valueOf(((C17WA) aObserverS164S0200000_30_I1.l1).LL.size())}));
        }
    }

    public static final void onChanged$15(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        List<?> list = (List) obj;
        if (list != null && !list.isEmpty()) {
            00fM.LLLII(((OfflineRankListFragment) aObserverS164S0200000_30_I1.l0).LY(), 0);
            ((C17WA) aObserverS164S0200000_30_I1.l1).LLJLL(list);
            ((C17WA) aObserverS164S0200000_30_I1.l1).notifyDataSetChanged();
        } else {
            034Y r1 = ((OfflineRankListFragment) aObserverS164S0200000_30_I1.l0).LY();
            if (r1 != null) {
                00fM.LLLII(r1, 8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$2(Y.AObserverS164S0200000_30_I1 r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS164S0200000_30_I1.onChanged$2(Y.AObserverS164S0200000_30_I1, java.lang.Object):void");
    }

    public static final void onChanged$3(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        PackagePageViewModel packagePageViewModel;
        MutableLiveData<0q06> mutableLiveData;
        boolean zLJII = C1892416bA.LJII((C0NMM) obj);
        039z r1 = ((SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setClickable(!zLJII);
        }
        031L r12 = ((SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0).LLJJL;
        if (r12 != null) {
            r12.setClickable(!zLJII);
        }
        if (!zLJII || (packagePageViewModel = ((SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0).LLJJIJI) == null || (mutableLiveData = packagePageViewModel.LLJJL) == null) {
            return;
        }
        mutableLiveData.observeForever((Observer) aObserverS164S0200000_30_I1.l1);
    }

    public static final void onChanged$4(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        Function0 function0;
        if (((0q06) obj).LIZJ == 1) {
            C1885416a2 c1885416a2 = C1885416a2.LIZ;
            SubPackageMultiMonthFragment subPackageMultiMonthFragment = (SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0;
            C1885516a3 c1885516a3 = subPackageMultiMonthFragment.LLJJIJIL;
            Boolean boolValueOf = Boolean.valueOf(subPackageMultiMonthFragment.LLJJJIL);
            Context context = ((SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0).getContext();
            c1885416a2.getClass();
            C1885416a2.LIZIZ(c1885516a3, boolValueOf, context);
            SubPackageMultiMonthFragment subPackageMultiMonthFragment2 = (SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0;
            PackagePageViewModel packagePageViewModel = subPackageMultiMonthFragment2.LLJJIJI;
            if (packagePageViewModel != null) {
                packagePageViewModel.LLJJLIIIJLLLLLLLZ.setValue(C0NMM.PAY_ENDED);
            }
            031L r0 = subPackageMultiMonthFragment2.LLJJL;
            if (r0 != null) {
                r0.setLoading(false);
            }
            subPackageMultiMonthFragment2.LL.invoke();
        } else {
            SubPackageMultiMonthFragment subPackageMultiMonthFragment3 = (SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0;
            PackagePageViewModel packagePageViewModel2 = subPackageMultiMonthFragment3.LLJJIJI;
            if (packagePageViewModel2 != null) {
                packagePageViewModel2.LLJJLIIIJLLLLLLLZ.setValue(C0NMM.PAY_ENDED);
            }
            031L r02 = subPackageMultiMonthFragment3.LLJJL;
            if (r02 != null) {
                r02.setLoading(false);
            }
        }
        if (!((SubPackageMultiMonthFragment) aObserverS164S0200000_30_I1.l0).LLLF || (function0 = (Function0) ((03KJ) aObserverS164S0200000_30_I1.l1).element) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onChanged$5(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        UpDowngradePackageViewModel upDowngradePackageViewModel;
        MutableLiveData<0q06> mutableLiveData;
        boolean zLJII = C1892416bA.LJII((C0NMM) obj);
        039z r1 = ((SubUpdowngradePackageFragment) aObserverS164S0200000_30_I1.l0).LLJJJJJIL;
        if (r1 != null) {
            r1.setClickable(!zLJII);
        }
        031L r12 = ((SubUpdowngradePackageFragment) aObserverS164S0200000_30_I1.l0).LLJJJJ;
        if (r12 != null) {
            r12.setClickable(!zLJII);
        }
        if (!zLJII || (upDowngradePackageViewModel = ((SubUpdowngradePackageFragment) aObserverS164S0200000_30_I1.l0).LLJJIJI) == null || (mutableLiveData = upDowngradePackageViewModel.LLJJJJLIIL) == null) {
            return;
        }
        mutableLiveData.observeForever((Observer) aObserverS164S0200000_30_I1.l1);
    }

    public static final void onChanged$6(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        0SbO r2 = (0SbO) obj;
        if (r2.LIZIZ) {
            if (r2.LIZ) {
                C17NL c17nl = (C17NL) aObserverS164S0200000_30_I1.l0;
                0SOH r1 = (0SOH) aObserverS164S0200000_30_I1.l1;
                if (0JsW.LIZIZ((LiveMode) c17nl.LJ.getValue())) {
                    return;
                }
                c17nl.LIZJ.add(r1);
                c17nl.LIZJ();
                return;
            }
            C17NL c17nl2 = (C17NL) aObserverS164S0200000_30_I1.l0;
            0SOH r12 = (0SOH) aObserverS164S0200000_30_I1.l1;
            if (0JsW.LIZIZ((LiveMode) c17nl2.LJ.getValue())) {
                return;
            }
            c17nl2.LIZJ.remove(r12);
            c17nl2.LIZJ();
        }
    }

    public static final void onChanged$7(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        List<?> list;
        String str;
        RankListV2Response.RankView rankView;
        RankListV2Response.RankInfo rankInfo;
        RankListV2Response.WeeklyRookieRankExtra weeklyRookieRankExtra;
        RankListV2Response.RankInfo rankInfo2;
        RankListV2Response.Gap gap;
        RankListV2Response.BottomBarFAQ bottomBarFAQ;
        RankListV2Response.RankInfo rankInfo3;
        RankListV2Response.Gap gap2;
        RankListV2Response.BottomBarButton bottomBarButton;
        String str2;
        RankListV2Response.RankInfo rankInfo4;
        RankListV2Response.Gap gap3;
        RankListViewModel rankListViewModelLJIIIZ;
        RankListV2Response.RankView rankView2;
        RankListV2Response.RankInfo rankInfo5;
        RankListV2Response.Gap gap4;
        RankListV2Response.RankInfo rankInfo6;
        RankListV2Response.Gap gap5;
        RankListV2Response.GapExtra gapExtra;
        RankListV2Response.GapClassRankExtra gapClassRankExtra;
        RankListV2Response.ClassTitle classTitle;
        RankExtraInfo rankExtraInfo;
        RankListV2Response.ClassExtra classExtra;
        RankListV2Response.RankInfo rankInfo7;
        RankListV2Response.Gap gap6;
        RankListV2Response.BottomBarButton bottomBarButton2;
        RankListV2Response.RankInfo rankInfo8;
        RankListV2Response.RankView rankView3;
        final List<?> list2 = (List) obj;
        boolean zRf = ((RankListFragment) aObserverS164S0200000_30_I1.l0).Rf();
        String str3 = "";
        if (zRf && (rankView3 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI) != null) {
            RankListController rankListController = (RankListController) aObserverS164S0200000_30_I1.l1;
            RankListFragment rankListFragment = (RankListFragment) aObserverS164S0200000_30_I1.l0;
            rankListController.LJ().LLJJJJ.postValue(new C2235217pM(rankListFragment.LLJJIJIIJIL, rankView3.history));
            MutableLiveData<C2226517nx> mutableLiveData = rankListController.LJ().LLJJL;
            0PjB r1 = rankListFragment.LLJJIJIIJIL;
            String str4 = rankView3.ruleUrl;
            if (str4 == null) {
                str4 = "";
            }
            mutableLiveData.postValue(new C2226517nx(r1, str4));
        }
        C17WA c17wa = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJJJLIIL;
        if (c17wa != null) {
            list = c17wa.LL;
            c17wa.LLJLL(list2);
        } else {
            list = null;
        }
        if (list == null || list.isEmpty()) {
            C17WA c17wa2 = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJJJLIIL;
            if (c17wa2 != null) {
                c17wa2.LLJLL(list2);
            }
            C17WA c17wa3 = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJJJLIIL;
            if (c17wa3 != null) {
                c17wa3.notifyDataSetChanged();
            }
        } else if (list2 != null) {
            final List listLIZIZ = 03ls.LIZIZ(list);
            try {
                00J7.LIZ(new 00Iw(listLIZIZ, list2) { // from class: X.17PE
                    public final List<C17PJ> LIZ;
                    public final List<C17PJ> LIZIZ;

                    {
                        this.LIZ = listLIZIZ;
                        this.LIZIZ = list2;
                    }

                    public static boolean LJFF(RankListV2Response.RankInfo rankInfo9, RankListV2Response.RankInfo rankInfo10) {
                        if (rankInfo9.rank != rankInfo10.rank || !Intrinsics.LJI(0Sko.LIZ(rankInfo9.user), 0Sko.LIZ(rankInfo10.user)) || !Intrinsics.LJI(rankInfo9.scoreDescription, rankInfo10.scoreDescription) || !LJI(rankInfo9, rankInfo10)) {
                            return false;
                        }
                        RankListV2Response.TeamRankExtra teamRankExtra = rankInfo9.teamRankExtra;
                        String str5 = teamRankExtra != null ? teamRankExtra.clubName : null;
                        RankListV2Response.TeamRankExtra teamRankExtra2 = rankInfo10.teamRankExtra;
                        if (!Intrinsics.LJI(str5, teamRankExtra2 != null ? teamRankExtra2.clubName : null)) {
                            return false;
                        }
                        RankListV2Response.TeamRankExtra teamRankExtra3 = rankInfo9.teamRankExtra;
                        Long lValueOf = teamRankExtra3 != null ? Long.valueOf(teamRankExtra3.contributorNum) : null;
                        RankListV2Response.TeamRankExtra teamRankExtra4 = rankInfo10.teamRankExtra;
                        if (!Intrinsics.LJI(lValueOf, teamRankExtra4 != null ? Long.valueOf(teamRankExtra4.contributorNum) : null)) {
                            return false;
                        }
                        List<RankListV2Response.RankLabel> list3 = rankInfo9.labels;
                        Integer numValueOf = list3 != null ? Integer.valueOf(list3.size()) : null;
                        List<RankListV2Response.RankLabel> list4 = rankInfo10.labels;
                        if (!Intrinsics.LJI(numValueOf, list4 != null ? Integer.valueOf(list4.size()) : null)) {
                            return false;
                        }
                        List<RankListV2Response.RankLabel> list5 = rankInfo9.labels;
                        if (list5 != null) {
                            int size = list5.size();
                            for (int i = 0; i < size; i++) {
                                List<RankListV2Response.RankLabel> list6 = rankInfo9.labels;
                                RankListV2Response.RankLabel rankLabel = list6 != null ? (RankListV2Response.RankLabel) ListProtector.get(list6, i) : null;
                                List<RankListV2Response.RankLabel> list7 = rankInfo10.labels;
                                RankListV2Response.RankLabel rankLabel2 = list7 != null ? (RankListV2Response.RankLabel) ListProtector.get(list7, i) : null;
                                if (!Intrinsics.LJI(rankLabel != null ? Integer.valueOf(rankLabel.type) : null, rankLabel2 != null ? Integer.valueOf(rankLabel2.type) : null)) {
                                    return false;
                                }
                                if (!Intrinsics.LJI(rankLabel != null ? rankLabel.tipText : null, rankLabel2 != null ? rankLabel2.tipText : null)) {
                                    return false;
                                }
                            }
                        }
                        return true;
                    }

                    public static boolean LJI(RankListV2Response.RankInfo rankInfo9, RankListV2Response.RankInfo rankInfo10) {
                        ImageModel avatarThumb;
                        ImageModel avatarThumb2;
                        User user = rankInfo9.user;
                        String uri = null;
                        String uri2 = (user == null || (avatarThumb2 = user.getAvatarThumb()) == null) ? null : avatarThumb2.getUri();
                        User user2 = rankInfo10.user;
                        if (user2 != null && (avatarThumb = user2.getAvatarThumb()) != null) {
                            uri = avatarThumb.getUri();
                        }
                        return Intrinsics.LJI(uri2, uri) && rankInfo9.roomId == rankInfo10.roomId;
                    }

                    public final boolean LIZ(int i, int i2) {
                        Object objLIZ = ((C17PJ) ListProtector.get(this.LIZ, i)).LIZ();
                        Object objLIZ2 = ((C17PJ) ListProtector.get(this.LIZIZ, i2)).LIZ();
                        if ((objLIZ instanceof RankListV2Response.RankInfo) && (objLIZ2 instanceof RankListV2Response.RankInfo)) {
                            return LJFF((RankListV2Response.RankInfo) objLIZ, (RankListV2Response.RankInfo) objLIZ2);
                        }
                        if (!(objLIZ instanceof List) || !(objLIZ2 instanceof List)) {
                            return true;
                        }
                        List list3 = (List) objLIZ;
                        List list4 = (List) objLIZ2;
                        if (list3.size() != list4.size() || list3.size() <= 0) {
                            return list3.size() == list4.size() && list3.size() == 0;
                        }
                        int size = list3.size();
                        boolean z = true;
                        for (int i3 = 0; i3 < size; i3++) {
                            z = z && (ListProtector.get(list3, i3) instanceof RankListV2Response.RankInfo) && (ListProtector.get(list4, i3) instanceof RankListV2Response.RankInfo) && LJFF((RankListV2Response.RankInfo) ListProtector.get(list3, i3), (RankListV2Response.RankInfo) ListProtector.get(list4, i3));
                        }
                        return z;
                    }

                    public final boolean LIZIZ(int i, int i2) {
                        return i == i2 && Intrinsics.LJI(ListProtector.get(this.LIZ, i).getClass(), ListProtector.get(this.LIZIZ, i2).getClass());
                    }

                    public final Object LIZJ(int i, int i2) {
                        Object objLIZ = ((C17PJ) ListProtector.get(this.LIZ, i)).LIZ();
                        Object objLIZ2 = ((C17PJ) ListProtector.get(this.LIZIZ, i2)).LIZ();
                        if ((objLIZ instanceof RankListV2Response.RankInfo) && (objLIZ2 instanceof RankListV2Response.RankInfo) && LJI((RankListV2Response.RankInfo) objLIZ, (RankListV2Response.RankInfo) objLIZ2)) {
                            return "ket_not_change_avatar";
                        }
                        if (!(objLIZ instanceof List) || !(objLIZ2 instanceof List)) {
                            return null;
                        }
                        List list3 = (List) objLIZ;
                        List list4 = (List) objLIZ2;
                        if (list3.size() != list4.size() || list3.size() <= 0) {
                            return null;
                        }
                        int size = list3.size();
                        boolean z = true;
                        for (int i3 = 0; i3 < size; i3++) {
                            z = z && (ListProtector.get(list3, i3) instanceof RankListV2Response.RankInfo) && (ListProtector.get(list4, i3) instanceof RankListV2Response.RankInfo) && LJI((RankListV2Response.RankInfo) ListProtector.get(list3, i3), (RankListV2Response.RankInfo) ListProtector.get(list4, i3));
                        }
                        if (z) {
                            return "ket_not_change_avatar";
                        }
                        return null;
                    }

                    public final int LIZLLL() {
                        return this.LIZIZ.size();
                    }

                    public final int LJ() {
                        return this.LIZ.size();
                    }
                }, true).LIZJ(((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJJJLIIL);
            } catch (Exception e) {
                0H4W r0 = 0H4W.LJIIJJI();
                StackTraceElement[] stackTrace = e.getStackTrace();
                r0.getClass();
                0H4V.LJIIJ(stackTrace, 6);
            }
        }
        if (((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI != null) {
            RankListV2Response.RankView rankView4 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
            if (rankView4 == null || (rankInfo8 = rankView4.ownerRank) == null || !rankInfo8.LIZ) {
                C2223817nW c2223817nW = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJZIJLIL;
                if (c2223817nW.LIZIZ) {
                    c2223817nW.LIZ = true;
                    c2223817nW.LIZIZ = false;
                    c2223817nW.LIZLLL = System.currentTimeMillis();
                    C2228217oE c2228217oE = C2228217oE.LIZ;
                    DataChannel dataChannelLJ = 0SaX.LJ((RankListFragment) aObserverS164S0200000_30_I1.l0);
                    RankListV2Response.RankView rankView5 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                    0PjB r8 = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL;
                    RankListV2Response.RankView rankView6 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                    if (rankView6 == null || (rankInfo7 = rankView6.ownerRank) == null || (gap6 = rankInfo7.gap) == null || (bottomBarButton2 = gap6.button) == null || (str = bottomBarButton2.buttonType) == null) {
                        str = "";
                    }
                    C2228217oE.LJJIIJ(c2228217oE, dataChannelLJ, rankView5, r8, false, str, null, null, 192);
                    RankListFragment rankListFragment2 = (RankListFragment) aObserverS164S0200000_30_I1.l0;
                    ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1 = new ARunnableS59S0200000_30_I1((RankListController) aObserverS164S0200000_30_I1.l1, rankListFragment2, 10);
                    rankListFragment2.LLL = aRunnableS59S0200000_30_I1;
                    aRunnableS59S0200000_30_I1.run();
                    if (!((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LJ) {
                        C2224317nb.LIZ = new WeakReference<>(((RankListFragment) aObserverS164S0200000_30_I1.l0).LLL);
                    }
                    RankListV2Response.RankView rankView7 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                    RankListFragment rankListFragment3 = (RankListFragment) aObserverS164S0200000_30_I1.l0;
                    C2228217oE.LJIJ(rankView7, 0SaX.LJ(rankListFragment3), rankListFragment3.LLJJIJIIJIL.LIZIZ.rankName);
                    RankListV2Response.RankView rankView8 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                    if (rankView8 != null && !rankView8.isPositionSafe && ((RankListController) aObserverS164S0200000_30_I1.l1).LIZ().LLJJIJIIJIL) {
                        RankListV2Response.RankView rankView9 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ.rankName);
                        sbLIZ.append("_unstable_location");
                        C2228217oE.LJIJ(rankView9, 0SaX.LJ((RankListFragment) aObserverS164S0200000_30_I1.l0), 02y4.LIZIZ(sbLIZ));
                    }
                    if ((Intrinsics.LJI(((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ, RankTypeV2.LIZJ) || Intrinsics.LJI(((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ, RankTypeV2.LJIJJ)) && ((RankListController) aObserverS164S0200000_30_I1.l1).LIZ().LLJJIJIIJIL && (rankView = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI) != null && (rankInfo = rankView.ownerRank) != null && (weeklyRookieRankExtra = rankInfo.weeklyRookieRankExtra) != null && weeklyRookieRankExtra.lastrankanchorbeyondthreshold) {
                        RankListV2Response.RankView rankView10 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ.rankName);
                        sbLIZ2.append("_bottom_bar");
                        C2228217oE.LJIJ(rankView10, 0SaX.LJ((RankListFragment) aObserverS164S0200000_30_I1.l0), 02y4.LIZIZ(sbLIZ2));
                    }
                    RankTypeV2 rankTypeV2 = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ;
                    RankTypeV2 rankTypeV22 = RankTypeV2.LJIL;
                    if (Intrinsics.LJI(rankTypeV2, rankTypeV22)) {
                        C2228217oE.LJJJ(0SaX.LJ((RankListFragment) aObserverS164S0200000_30_I1.l0), false);
                    }
                    if (((RankListController) aObserverS164S0200000_30_I1.l1).LIZ().LLJJIJIIJIL && (rankView2 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI) != null && (rankInfo5 = rankView2.ownerRank) != null && (gap4 = rankInfo5.gap) != null && gap4.banInfo == 1) {
                        DataChannel dataChannelLJ2 = 0SaX.LJ((RankListFragment) aObserverS164S0200000_30_I1.l0);
                        String str5 = ((RankListFragment) aObserverS164S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ.rankName;
                        RankListV2Response.RankView rankView11 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                        0H0z r4 = 0H0y.LIZ("livesdk_rank_open_settings_show");
                        r4.LJJI(dataChannelLJ2);
                        C2228217oE.LIZ(r4, dataChannelLJ2);
                        r4.LJJIIZ("rank", "page_name");
                        r4.LJJIIZ(str5, "rank_type");
                        if (TextUtils.equals(str5, rankTypeV22.rankName)) {
                            boolean z = C2110517Or.LIZIZ;
                            r4.LJJIIZ(C2110517Or.LIZJ((rankView11 == null || (rankExtraInfo = rankView11.rankExtraInfo) == null || (classExtra = rankExtraInfo.classExtra) == null) ? 0 : classExtra.classType), "anchor_ranking_league_level");
                            r4.LJJIIZ((rankView11 == null || (rankInfo6 = rankView11.ownerRank) == null || (gap5 = rankInfo6.gap) == null || (gapExtra = gap5.gapExtra) == null || (gapClassRankExtra = gapExtra.classRankExtra) == null || (classTitle = gapClassRankExtra.classTitle) == null) ? null : Long.valueOf(classTitle.getStarNumber), "anchor_ranking_league_star");
                        }
                        r4.LIZ();
                    }
                    RankListV2Response.RankView rankView12 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                    if (rankView12 != null && (rankInfo4 = rankView12.ownerRank) != null && (gap3 = rankInfo4.gap) != null && gap3.bottomBarTag != null) {
                        RankListFragment rankListFragment4 = (RankListFragment) aObserverS164S0200000_30_I1.l0;
                        RankListController rankListController2 = (RankListController) aObserverS164S0200000_30_I1.l1;
                        DataChannel dataChannelLJ3 = 0SaX.LJ(rankListFragment4);
                        0PjB r6 = rankListFragment4.LLJJIJIIJIL;
                        String str6 = (rankListController2 == null || (rankListViewModelLJIIIZ = rankListController2.LJIIIZ()) == null || !rankListViewModelLJIIIZ.LLJJIJIIJIL) ? "realtime_spotlight_moment" : "ever_spotlight_moment";
                        0H0z r2 = 0H0y.LIZ("livesdk_bottom_tag_show");
                        C2228217oE.LIZ(r2, dataChannelLJ3);
                        r2.LJJIIZ(C2228217oE.LJJJJL(dataChannelLJ3 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannelLJ3)) : null), "user_type");
                        r2.LJJIIZ(r6.LIZIZ.rankName, "rank_type");
                        r2.LJJIIZ(str6, "tag_type");
                        r2.LIZ();
                    }
                    RankListV2Response.RankView rankView13 = ((RankListController) aObserverS164S0200000_30_I1.l1).LJIIIZ().LLJJIJI;
                    if (rankView13 == null || (rankInfo2 = rankView13.ownerRank) == null || (gap = rankInfo2.gap) == null || (bottomBarFAQ = gap.bottomBarFaq) == null) {
                        return;
                    }
                    RankListFragment rankListFragment5 = (RankListFragment) aObserverS164S0200000_30_I1.l0;
                    RankListController rankListController3 = (RankListController) aObserverS164S0200000_30_I1.l1;
                    String str7 = bottomBarFAQ.schema;
                    if (str7 == null || str7.length() == 0) {
                        return;
                    }
                    DataChannel dataChannelLJ4 = 0SaX.LJ(rankListFragment5);
                    String buttonType = EnumC2222617nK.BOTTOM_BAR_FAQ.getButtonType();
                    String str8 = rankListFragment5.LLJJIJIIJIL.LIZIZ.rankName;
                    RankListV2Response.RankView rankView14 = rankListController3.LJIIIZ().LLJJIJI;
                    if (rankView14 != null && (rankInfo3 = rankView14.ownerRank) != null && (gap2 = rankInfo3.gap) != null && (bottomBarButton = gap2.button) != null && (str2 = bottomBarButton.buttonType) != null) {
                        str3 = str2;
                    }
                    RankListViewModel rankListViewModelLJIIIZ2 = rankListController3.LJIIIZ();
                    C2228217oE.LJIILIIL(dataChannelLJ4, buttonType, str8, "show", str3, rankListViewModelLJIIIZ2 != null ? rankListViewModelLJIIIZ2.LLJJIJI : null);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$8(Y.AObserverS164S0200000_30_I1 r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS164S0200000_30_I1.onChanged$8(Y.AObserverS164S0200000_30_I1, java.lang.Object):void");
    }

    public static final void onChanged$9(AObserverS164S0200000_30_I1 aObserverS164S0200000_30_I1, Object obj) {
        if (((SingleLiveDataWrapper) aObserverS164S0200000_30_I1.l0).flag.compareAndSet(true, false)) {
            ((Observer) aObserverS164S0200000_30_I1.l1).onChanged(obj);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
        }
    }
}
