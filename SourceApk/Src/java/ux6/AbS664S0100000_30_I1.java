package ux6;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zm;
import X.0367;
import X.03C7;
import X.03D3;
import X.03M7;
import X.03SI;
import X.03wg;
import X.040A;
import X.040F;
import X.04jJ;
import X.04oH;
import X.04tK;
import X.09Us;
import X.0EGv;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0PIn;
import X.0Pln;
import X.0S2W;
import X.0SvP;
import X.0Sxe;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0ht6;
import X.0rmi;
import X.0zN5;
import X.1KT6;
import X.1KkZ;
import X.1Kka;
import X.1Kl9;
import X.1SS4;
import X.AbstractC2077017Bu;
import X.AnonymousClass1730;
import X.C0MEH;
import X.C0MEP;
import X.C0N9U;
import X.C0NBP;
import X.C15QX;
import X.C15ZT;
import X.C15iY;
import X.C15iZ;
import X.C1670915Yb;
import X.C1694015gy;
import X.C16N4;
import X.C16PR;
import X.C16Y0;
import X.C16YT;
import X.C172Y;
import X.C1753015tm;
import X.C176H;
import X.C17BM;
import X.C17BN;
import X.C17BO;
import X.C17BP;
import X.C17BU;
import X.C17BV;
import X.C17S0;
import X.C17S1;
import X.C17S2;
import X.C1893916bP;
import X.C1951516kh;
import X.C1951616ki;
import X.C1957016la;
import X.C1959116lv;
import X.C1979816pG;
import X.C20516172a;
import X.C2117517Rj;
import X.C2222217nG;
import X.C240091Y1k;
import X.C47080Nqm;
import X.EnumC1865616Sm;
import X.InterfaceC1783015yc;
import Y.AfS118S0200000_30_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.aireply.IAIReplyWatcherManagerService;
import com.bytedance.android.live.dynamicstrategy.PsInteractiveCount;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.multilive.MultiLiveFeedsEntryFragment;
import com.bytedance.android.live.rank.impl.sticker.base.BaseRankStickerDialog;
import com.bytedance.android.live.rank.impl.sticker.dialog.TabRankStickerDialog;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerDialog;
import com.bytedance.android.live.walletnew.RechargeDialogNew;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.ExchangeCellStyle2;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.RechargeCellStyle1;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.RechargeCellStyle2;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.EfficientPackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.EfficientRechargePackageCell;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages.ImmersivePackageListAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.immersive.packages.ImmersiveRechargePackageCell;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.revenue.level.api.event.OpenFansClubPageEvent;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.FansClubJoinDialogV4;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanPrivilegeContentAssem;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanSingleTabPurchaseDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SpaceEditorAssem;
import com.bytedance.android.livesdk.usercard.TryModeLiveProfileDialog;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishestmp.guidance.ViewerWishesGuidePage;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.DetailBackToSpaceAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.DetailTitleAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.JoinSubSpaceAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SpaceFeedTitleAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.assem.SendSpacePostAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.setting.view.fragment.SubSpaceSettingFragment;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.api.pgc_sub.PGCPostCreateReq;
import webcast.api.pgc_sub.PGCSpaceJoinResponse;
import webcast.api.profit.IapListResult;
import webcast.data.SuperFanPrivilegeInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS664S0100000_30_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS664S0100000_30_I1(C1670915Yb c1670915Yb, int i) {
        super(800L);
        this.$t = i;
        this.l0 = c1670915Yb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS664S0100000_30_I1(ViewerWishesGuidePage viewerWishesGuidePage, int i) {
        super(500L);
        this.$t = i;
        this.l0 = viewerWishesGuidePage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS664S0100000_30_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        SubSpaceFeedVM subSpaceFeedVMUs;
        C1957016la c1957016laLa3;
        if (view == null || (r0 = 04tK.LIZ((SpaceFeedTitleAssem) abS664S0100000_30_I1.l0)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (c1957016laLa3 = (subSpaceFeedVMUs = ((SpaceFeedTitleAssem) abS664S0100000_30_I1.l0).Us()).La3()) == null) {
            return;
        }
        C1951516kh c1951516kh = SubSpaceSettingFragment.LLJJLIIIJLLLLLLLZ;
        int i = c1957016laLa3.LLJJL;
        String str = c1957016laLa3.LLJJLIIIJLLLLLLLZ;
        c1951516kh.getClass();
        SubSpaceSettingFragment subSpaceSettingFragment = new SubSpaceSettingFragment();
        subSpaceSettingFragment.LLJJIJI = str;
        subSpaceSettingFragment.LLJJIJIIJIL = i;
        00H0 r2 = supportFragmentManager.LJIIJ();
        r2.LJIJJLI(2130838070, 2130838082);
        r2.LIZJ(i, subSpaceSettingFragment, "SubOnlySpaceSettingFragment");
        r2.LJIIIIZZ("SubOnlySpaceSettingFragment");
        r2.LJIIJJI();
        subSpaceFeedVMUs.Ma3().LIZLLL("setting", c1957016laLa3.LLJJJIL, subSpaceFeedVMUs.Pa3());
    }

    public static final void LIZ$1(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        String str;
        03D3<DataResponse<PGCSpaceJoinResponse>> r7;
        03D3 r3;
        if (view != null) {
            AssemVMLazy assemVMLazy = ((JoinSubSpaceAssem) abS664S0100000_30_I1.l0).LL;
            02zm<Object>[] r0 = JoinSubSpaceAssem.LLJJIJI;
            SubSpaceFeedVM subSpaceFeedVM = (SubSpaceFeedVM) assemVMLazy.LIZ();
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(7);
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1((JoinSubSpaceAssem) abS664S0100000_30_I1.l0, 39);
            C1957016la c1957016laLa3 = subSpaceFeedVM.La3();
            if (c1957016laLa3 == null || (str = c1957016laLa3.LLJJIJIL) == null || (r7 = C1979816pG.LIZ().joinSpace(str)) == null || (r3 = (03D3) C16Y0.LIZ(r7, C16YT.GENERAL, "SubSpaceFeedVM", "sub/space/join", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceFeedVM))) == null) {
                return;
            }
            r3.LJLI(new AfS118S0200000_30_I1(subSpaceFeedVM, aFwS160S0000000_30_I1, 15), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 60));
        }
    }

    public static final void LIZ$10(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((EfficientRechargePackageCell) abS664S0100000_30_I1.l0).LL;
            02zm<Object>[] r0 = EfficientRechargePackageCell.LLJJIJI;
            assemVMLazy.LIZ().Oa3((InterfaceC1783015yc) ((EfficientRechargePackageCell) abS664S0100000_30_I1.l0).getItem());
        }
    }

    public static final void LIZ$11(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((ImmersivePackageListAssem) abS664S0100000_30_I1.l0).Xs().manualListRefresh();
        }
    }

    public static final void LIZ$12(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((ImmersiveRechargePackageCell) abS664S0100000_30_I1.l0).LL;
            02zm<Object>[] r0 = ImmersiveRechargePackageCell.LLJJIJI;
            assemVMLazy.LIZ().Oa3((InterfaceC1783015yc) ((ImmersiveRechargePackageCell) abS664S0100000_30_I1.l0).getItem());
        }
    }

    public static final void LIZ$13(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            LiveProfileSheet liveProfileSheet = (LiveProfileSheet) abS664S0100000_30_I1.l0;
            liveProfileSheet.LLLLZIL = true;
            C176H<?> c176h = liveProfileSheet.LLLLIIIILLL;
            if (c176h != null) {
                c176h.LIZJ(LifecycleOwnerKt.getLifecycleScope(liveProfileSheet));
            }
        }
    }

    public static final void LIZ$14(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((SuperFanSingleTabPurchaseDialog) abS664S0100000_30_I1.l0).close(1);
        }
    }

    public static final void LIZ$15(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C16PR.LIZJ = true;
            SuperFanSingleTabPurchaseDialog superFanSingleTabPurchaseDialog = (SuperFanSingleTabPurchaseDialog) abS664S0100000_30_I1.l0;
            C16PR.LJIILIIL(superFanSingleTabPurchaseDialog.LLLLIIL, superFanSingleTabPurchaseDialog.LLLLII);
            View view2 = ((SuperFanSingleTabPurchaseDialog) abS664S0100000_30_I1.l0).LLLLIILLL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            SuperFanSingleTabPurchaseDialog superFanSingleTabPurchaseDialog2 = (SuperFanSingleTabPurchaseDialog) abS664S0100000_30_I1.l0;
            JoinDialogProxyViewModel joinDialogProxyViewModel = superFanSingleTabPurchaseDialog2.LLLLIIIILLL;
            if (joinDialogProxyViewModel != null) {
                joinDialogProxyViewModel.Ka3(EnumC1865616Sm.ONLY_SUPER_FAN, new C47080Nqm(1, "purchase", C16N4.INDEPENDENT_PURCHASE_PAGE, superFanSingleTabPurchaseDialog2.LLLLII, 5));
            }
        }
    }

    public static final void LIZ$16(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C16PR.LIZJ = true;
            SuperFansClubJoinDialog superFansClubJoinDialog = (SuperFansClubJoinDialog) abS664S0100000_30_I1.l0;
            C16PR.LJIILIIL(superFansClubJoinDialog.LLLLIIL, superFansClubJoinDialog.LLLLII);
            View view2 = ((SuperFansClubJoinDialog) abS664S0100000_30_I1.l0).LLLLILI;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            SuperFansClubJoinDialog superFansClubJoinDialog2 = (SuperFansClubJoinDialog) abS664S0100000_30_I1.l0;
            JoinDialogProxyViewModel joinDialogProxyViewModel = superFansClubJoinDialog2.LLLLIIIILLL;
            if (joinDialogProxyViewModel != null) {
                joinDialogProxyViewModel.Ka3(EnumC1865616Sm.ONLY_SUPER_FAN, new C47080Nqm(1, "purchase", C16N4.INDEPENDENT_PURCHASE_PAGE, superFansClubJoinDialog2.LLLLII, 5));
            }
        }
    }

    public static final void LIZ$17(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((SpaceEditorAssem) abS664S0100000_30_I1.l0).Us();
        }
    }

    public static final void LIZ$18(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((TryModeLiveProfileDialog) abS664S0100000_30_I1.l0).getClass();
            TryModeLiveProfileDialog tryModeLiveProfileDialog = (TryModeLiveProfileDialog) abS664S0100000_30_I1.l0;
            tryModeLiveProfileDialog.getClass();
            tryModeLiveProfileDialog.LY(new AwS520S0100000_30_I1(tryModeLiveProfileDialog, 816));
        }
    }

    public static final void LIZ$19(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        C1959116lv c1959116lvTs;
        String str;
        FragmentManager supportFragmentManager;
        if (view == null || (c1959116lvTs = ((DetailBackToSpaceAssem) abS664S0100000_30_I1.l0).Ts()) == null) {
            return;
        }
        int i = c1959116lvTs.LLJZ;
        C1959116lv c1959116lvTs2 = ((DetailBackToSpaceAssem) abS664S0100000_30_I1.l0).Ts();
        if (c1959116lvTs2 == null || (str = c1959116lvTs2.LLJJIJI) == null) {
            str = "";
        }
        Bundle bundle = new Bundle();
        C1959116lv c1959116lvTs3 = ((DetailBackToSpaceAssem) abS664S0100000_30_I1.l0).Ts();
        00fM.LJJIL("sec_anchor_id", c1959116lvTs3 != null ? c1959116lvTs3.LLJJLIIIJLLLLLLLZ : null, bundle);
        02LM r0 = 04tK.LIZ((DetailBackToSpaceAssem) abS664S0100000_30_I1.l0);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        SubSpaceFeedFragment.LLJL.getClass();
        SubSpaceFeedFragment subSpaceFeedFragment = new SubSpaceFeedFragment();
        subSpaceFeedFragment.LLJJIJI = str;
        subSpaceFeedFragment.LLJJIJIIJIL = i;
        subSpaceFeedFragment.setArguments(bundle);
        00H0 r2 = supportFragmentManager.LJIIJ();
        r2.LJIJJLI(2130838070, 2130838082);
        r2.LIZJ(i, subSpaceFeedFragment, "SubOnlySpaceFeedFragment");
        r2.LJIIIIZZ("SubOnlySpaceFeedFragment");
        r2.LJIIJJI();
    }

    public static final void LIZ$2(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (view == null || (r0 = 04tK.LIZ((SpaceFeedTitleAssem) abS664S0100000_30_I1.l0)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0UF1 r7 = new 0UF1();
        0Uyl[] r5 = new 0Uyl[2];
        0Uyl r3 = new 0Uyl();
        String strLJFF = C1893916bP.LJFF(2131853401);
        if (strLJFF == null) {
            strLJFF = "";
        }
        ((0UF4) r3).LIZ = strLJFF;
        r3.LIZ(new AwS551S0100000_30_I1((SpaceFeedTitleAssem) abS664S0100000_30_I1.l0, 41));
        r5[0] = r3;
        0Uyl r32 = new 0Uyl();
        String strLJFF2 = C1893916bP.LJFF(2131853402);
        if (strLJFF2 == null) {
            strLJFF2 = "";
        }
        ((0UF4) r32).LIZ = strLJFF2;
        r32.LIZ(new AwS551S0100000_30_I1((SpaceFeedTitleAssem) abS664S0100000_30_I1.l0, 42));
        r5[1] = r32;
        r7.LIZIZ(r5);
        r7.LIZJ().show(supportFragmentManager, "");
    }

    public static final void LIZ$20(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C1753015tm.LIZIZ(UriProtector.parse(((TabRankStickerDialog) abS664S0100000_30_I1.l0).QY()), (TabRankStickerDialog) abS664S0100000_30_I1.l0, true);
        }
    }

    public static final void LIZ$21(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C1753015tm.LIZIZ(UriProtector.parse(((TabRankStickerDialog) abS664S0100000_30_I1.l0).QY()), (TabRankStickerDialog) abS664S0100000_30_I1.l0, true);
        }
    }

    public static final void LIZ$22(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((PackageListAssem) abS664S0100000_30_I1.l0).Xs().manualListRefresh();
            0367 r0 = ((PackageListAssem) abS664S0100000_30_I1.l0).LLJJL;
            if (r0 != null) {
                r0.LIZJ();
            }
            0367 r1 = ((PackageListAssem) abS664S0100000_30_I1.l0).LLJJL;
            if (r1 != null) {
                r1.setClickable(false);
            }
        }
    }

    public static final void LIZ$23(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        0SvP r2;
        DataChannel dataChannel;
        FragmentManager fragmentManager;
        C0MEH c0meh;
        CommentReplyMessage commentReplyMessage;
        if (view == null || (r2 = ((0Sxe) ((C17S2) abS664S0100000_30_I1.l0)).LL) == null || !r2.LIZLLL || (dataChannel = r2.LJIIIZ) == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || (c0meh = (C0MEH) ((0Sxe) ((C17S2) abS664S0100000_30_I1.l0)).LLJJIJI) == null || (commentReplyMessage = c0meh.LJIL) == null) {
            return;
        }
        IAIReplyWatcherManagerService.Companion.getClass();
        0ht6.LIZ().showProfileDialog(fragmentManager, commentReplyMessage);
        0H0z r22 = 0H0y.LIZ("livesdk_ai_reply_audience_click");
        r22.LJJI(dataChannel);
        r22.LJJIIZ(Long.valueOf(commentReplyMessage.getMessageId()), "msg_id");
        r22.LJJIIZ("head", "click_position");
        r22.LIZ();
    }

    public static final void LIZ$24(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        0Pln r0;
        if (view == null || (r0 = ((0Sxe) ((C2117517Rj) abS664S0100000_30_I1.l0)).LLJJIJI) == null) {
            return;
        }
        r0.LIZIZ();
    }

    public static final void LIZ$25(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((C2117517Rj) abS664S0100000_30_I1.l0).z6("user_msg", null, "comment_icon");
        }
    }

    public static final void LIZ$26(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        DataChannel dataChannel;
        if (view != null) {
            0SvP r0 = ((0Sxe) ((C17S0) abS664S0100000_30_I1.l0)).LL;
            if (r0 != null && (dataChannel = r0.LJIIIZ) != null) {
                dataChannel.Ua3(PsInteractiveCount.class);
            }
            C0N9U c0n9u = (C0N9U) ((0Sxe) ((C17S0) abS664S0100000_30_I1.l0)).LLJJIJI;
            if (c0n9u != null) {
                c0n9u.LLLIIIIL();
            }
        }
    }

    public static final void LIZ$27(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        DataChannel dataChannel;
        if (view != null) {
            0SvP r0 = ((0Sxe) ((C17S0) abS664S0100000_30_I1.l0)).LL;
            if (r0 != null && (dataChannel = r0.LJIIIZ) != null) {
                dataChannel.Ua3(PsInteractiveCount.class);
            }
            C0N9U c0n9u = (C0N9U) ((0Sxe) ((C17S0) abS664S0100000_30_I1.l0)).LLJJIJI;
            if (c0n9u != null) {
                c0n9u.LLLIIIIL();
            }
        }
    }

    public static final void LIZ$28(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        DataChannel dataChannel;
        if (view != null) {
            0SvP r0 = ((0Sxe) ((C17S1) abS664S0100000_30_I1.l0)).LL;
            if (r0 != null && (dataChannel = r0.LJIIIZ) != null) {
                dataChannel.Ua3(PsInteractiveCount.class);
            }
            C0N9U c0n9u = (C0N9U) ((0Sxe) ((C17S1) abS664S0100000_30_I1.l0)).LLJJIJI;
            if (c0n9u != null) {
                c0n9u.LLLIIIIL();
            }
        }
    }

    public static final void LIZ$29(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C1753015tm.LIZIZ(UriProtector.parse(LivePopularityRankingBonusTimeConfig.INSTANCE.getValue().fansTeamRankFaq), (TeamRankStickerDialog) abS664S0100000_30_I1.l0, true);
        }
    }

    public static final void LIZ$3(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ViewModel viewModel = ((AnonymousClass1730) abS664S0100000_30_I1.l0).LLJLLIL;
            if (viewModel == null) {
                viewModel = null;
            }
            040A.LIZIZ(ViewModelKt.getViewModelScope(viewModel), (03M7) ((AnonymousClass1730) abS664S0100000_30_I1.l0).LLJLILLLLZIIL.getValue(), (040F) null, new C172Y((AnonymousClass1730) abS664S0100000_30_I1.l0, null), 2);
            ViewModel viewModel2 = ((AnonymousClass1730) abS664S0100000_30_I1.l0).LLJLLIL;
            if (viewModel2 == null) {
                viewModel2 = null;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel2), (03M7) ((AnonymousClass1730) abS664S0100000_30_I1.l0).LLJLILLLLZIIL.getValue(), (040F) null, new C20516172a((AnonymousClass1730) abS664S0100000_30_I1.l0, null), 2);
        }
    }

    public static final void LIZ$30(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((AbstractC2077017Bu) abS664S0100000_30_I1.l0).LJ();
        }
    }

    public static final void LIZ$31(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C17BU c17bu = ((C17BN) abS664S0100000_30_I1.l0).LJ;
            if (c17bu != null) {
                c17bu.LLIFFJFJJ(3);
            }
            ((C17BN) abS664S0100000_30_I1.l0).LIZIZ(3);
            C17BN c17bn = (C17BN) abS664S0100000_30_I1.l0;
            ViewPager2 viewPager2 = c17bn.LIZJ;
            Iterator<C17BV> it2 = c17bn.LIZLLL.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (it2.next().g6() == 3) {
                    break;
                } else {
                    i++;
                }
            }
            viewPager2.setCurrentItem(i);
        }
    }

    public static final void LIZ$32(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C17BU c17bu = ((C17BN) abS664S0100000_30_I1.l0).LJ;
            if (c17bu != null) {
                c17bu.LLIFFJFJJ(2);
            }
            ((C17BN) abS664S0100000_30_I1.l0).LIZIZ(2);
            C17BN c17bn = (C17BN) abS664S0100000_30_I1.l0;
            ViewPager2 viewPager2 = c17bn.LIZJ;
            Iterator<C17BV> it2 = c17bn.LIZLLL.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (it2.next().g6() == 2) {
                    break;
                } else {
                    i++;
                }
            }
            viewPager2.setCurrentItem(i);
        }
    }

    public static final void LIZ$33(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C17BP c17bp = (C17BP) abS664S0100000_30_I1.l0;
            C17BO c17bo = c17bp.LL;
            if (((RecyclerView.ViewHolder) c17bp).itemView.getContext() == null) {
                c17bo.getClass();
            } else {
                c17bo.LLJJIJIIJIL.LIZIZ();
                if (c17bo.LLJJIJIL) {
                    IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
                    if (iFansClubServiceLIZJ != null) {
                        iFansClubServiceLIZJ.BP2();
                    }
                } else {
                    03D3.LJLLI(900L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.17BR
                        public final void accept(Object obj) {
                            IFansClubService iFansClubServiceLIZJ2 = 04jJ.LIZJ(IFansClubService.class);
                            if (iFansClubServiceLIZJ2 != null) {
                                iFansClubServiceLIZJ2.BP2();
                            }
                        }
                    });
                }
            }
            ((C17BP) abS664S0100000_30_I1.l0).LL.LIZIZ("join", "fan_club");
        }
    }

    public static final void LIZ$34(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C17BP c17bp = (C17BP) abS664S0100000_30_I1.l0;
            C17BO c17bo = c17bp.LL;
            if (((RecyclerView.ViewHolder) c17bp).itemView.getContext() == null) {
                c17bo.getClass();
            } else {
                c17bo.LLJJIJIIJIL.LIZIZ();
                if (c17bo.LLJJIJIL) {
                    c17bo.LL.L90(OpenFansClubPageEvent.class, new C1694015gy("comment_panel", true, false, null, 0, null, null, null, null, 496));
                } else {
                    DataChannel dataChannel = c17bo.LL;
                    if (dataChannel != null) {
                        dataChannel.Ua3(OrientationChangeEvent.class);
                    }
                    03D3.LJLLI(900L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS139S0100000_30_I1(c17bo, 107));
                }
            }
            ((C17BP) abS664S0100000_30_I1.l0).LL.LIZIZ("activate_fan_club", "fan_club");
        }
    }

    public static final void LIZ$35(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C17BM c17bm = (C17BM) abS664S0100000_30_I1.l0;
            C17BO c17bo = c17bm.LL;
            if (((RecyclerView.ViewHolder) c17bm).itemView.getContext() == null) {
                c17bo.getClass();
            } else {
                c17bo.LLJJIJIIJIL.LIZIZ();
                04jJ.LIZJ(IFansClubService.class).mA2("comment_panel");
            }
            ((C17BM) abS664S0100000_30_I1.l0).LL.LIZIZ("join_super_fan", "super_fan");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$36(ux6.AbS664S0100000_30_I1 r3, android.view.View r4) {
        /*
            if (r4 == 0) goto L4b
            java.lang.Object r0 = r3.l0
            com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog r0 = (com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog) r0
            r0.HZ()
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r2 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r2
            java.lang.Object r0 = r3.l0
            com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog r0 = (com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog) r0
            android.content.Context r1 = r0.getContext()
            java.lang.String r0 = "aweme://roma_redirect/?spark_page=treasure_box_superfans_history"
            r2.handle(r1, r0)
            java.lang.Object r0 = r3.l0
            com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog r0 = (com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = X.0SaX.LJ(r0)
            java.lang.String r0 = "livesdk_redpacket_history_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJI(r3)
            java.lang.String r1 = "redpacket_type"
            java.lang.String r0 = "super_fan"
            r2.LJJIIZ(r0, r1)
            if (r3 == 0) goto L4c
            boolean r1 = X.0H7a.LJIJI(r3)
            r0 = 1
            if (r1 != r0) goto L4c
        L3f:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_anchor"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
        L4b:
            return
        L4c:
            r0 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS664S0100000_30_I1.LIZ$36(ux6.AbS664S0100000_30_I1, android.view.View):void");
    }

    public static final void LIZ$37(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((TreasureBoxDialog) abS664S0100000_30_I1.l0).HZ();
            04jJ.LIZJ(IActionHandlerService.class).handle(((TreasureBoxDialog) abS664S0100000_30_I1.l0).getContext(), "aweme://roma_redirect/?spark_page=treasure_box_super_fans_faq");
        }
    }

    public static final void LIZ$38(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            SuperFanJoinDialog superFanJoinDialog = (SuperFanJoinDialog) abS664S0100000_30_I1.l0;
            if (superFanJoinDialog.LLLLIIIILLL != null) {
                SuperFanViewModel.Na3(superFanJoinDialog.getContext());
            }
        }
    }

    public static final void LIZ$39(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((SuperFanJoinDialog) abS664S0100000_30_I1.l0).close(1);
        }
    }

    public static final void LIZ$4(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            0rmi.LIZJ();
            MultiLiveFeedsEntryFragment multiLiveFeedsEntryFragment = (MultiLiveFeedsEntryFragment) abS664S0100000_30_I1.l0;
            multiLiveFeedsEntryFragment.LLJJJIL = true;
            if (multiLiveFeedsEntryFragment.LLJJJ == null) {
                if (multiLiveFeedsEntryFragment.LLJJIJIL != null) {
                    multiLiveFeedsEntryFragment.MY();
                } else {
                    multiLiveFeedsEntryFragment.LY();
                }
            }
        }
    }

    public static final void LIZ$40(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            SubSpaceNewPostVM subSpaceNewPostVMTs = ((SendSpacePostAssem) abS664S0100000_30_I1.l0).Ts();
            if (subSpaceNewPostVMTs.Ta3()) {
                PGCPostCreateReq pGCPostCreateReqRa3 = subSpaceNewPostVMTs.Ra3();
                if (pGCPostCreateReqRa3 != null) {
                    subSpaceNewPostVMTs.Qa3(pGCPostCreateReqRa3);
                    return;
                }
                return;
            }
            PGCPostCreateReq pGCPostCreateReqLa3 = subSpaceNewPostVMTs.La3(null);
            if (pGCPostCreateReqLa3 != null) {
                subSpaceNewPostVMTs.Qa3(pGCPostCreateReqLa3);
            }
        }
    }

    public static final void LIZ$41(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((Function0) abS664S0100000_30_I1.l0).invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.15Yb, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$42(ux6.AbS664S0100000_30_I1 r12, android.view.View r13) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS664S0100000_30_I1.LIZ$42(ux6.AbS664S0100000_30_I1, android.view.View):void");
    }

    public static final void LIZ$43(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ConstraintLayout constraintLayout = (C1670915Yb) abS664S0100000_30_I1.l0;
            constraintLayout.getClass();
            Map map = UserLevelSettings.INSTANCE.getUserLevelConfig().revenueUserLevelLynxUrls;
            C0NBP c0nbp = new C0NBP(map != null ? (String) map.get("user_level_faq_panel") : null);
            c0nbp.LIZJ("rule_type", "sleep");
            04jJ.LIZJ(IActionHandlerService.class).handle(constraintLayout.getContext(), UriProtector.parse(c0nbp.LIZLLL()));
        }
    }

    public static final void LIZ$44(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C15iY c15iY = (C15iY) abS664S0100000_30_I1.l0;
            int i = c15iY.LLLFFI;
            boolean z = i == 3 || i == 5 || i == 6;
            if (!c15iY.LLL || z) {
                return;
            }
            String str = ViewerWishesQueuePage._pnsPageId;
            1KT6.LIZ(c15iY.LLLF);
            ((C15iY) abS664S0100000_30_I1.l0).LIZJ(-1, "click");
            C15iY.LIZIZ();
        }
    }

    public static final void LIZ$45(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        C15QX c15qx;
        C15ZT c15zt;
        ViewerPicksInfo viewerPicksInfo;
        if (view != null) {
            DataChannel dataChannel = ((C15iZ) abS664S0100000_30_I1.l0).LLLFFI;
            boolean z = (dataChannel == null || (c15qx = (C15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (c15zt = c15qx.LIZIZ) == null || (viewerPicksInfo = c15zt.LIZIZ) == null || viewerPicksInfo.scene != 3) ? false : true;
            C15iZ c15iZ = (C15iZ) abS664S0100000_30_I1.l0;
            if (!c15iZ.LLLFF || z) {
                return;
            }
            String str = ViewerWishesQueuePage._pnsPageId;
            1KT6.LIZ(c15iZ.LLLFFI);
            ((C15iZ) abS664S0100000_30_I1.l0).LIZIZ(-1, "click");
            C15iZ.LIZ();
        }
    }

    public static final void LIZ$46(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        FansClubJoinDialog fansClubJoinDialog;
        JoinDialogViewModel joinDialogViewModel;
        if (view == null || (joinDialogViewModel = (fansClubJoinDialog = (FansClubJoinDialog) abS664S0100000_30_I1.l0).LLLLIIL) == null) {
            return;
        }
        Context context = fansClubJoinDialog.getContext();
        FansClubJoinDialog fansClubJoinDialog2 = (FansClubJoinDialog) abS664S0100000_30_I1.l0;
        joinDialogViewModel.Pa3(context, fansClubJoinDialog2.LLLLII.LL, "roma_schema_page_user_faq", fansClubJoinDialog2.LLLLIIIILLL, "");
    }

    public static final void LIZ$47(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            FansClubJoinDialog fansClubJoinDialog = (FansClubJoinDialog) abS664S0100000_30_I1.l0;
            if (fansClubJoinDialog.LLLLIILL != null) {
                SuperFanViewModel.Na3(fansClubJoinDialog.getContext());
            }
        }
    }

    public static final void LIZ$48(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            Function0<Unit> function0 = ((C1951616ki) abS664S0100000_30_I1.l0).LIZJ;
            if (function0 == null) {
                function0 = null;
            }
            function0.invoke();
        }
    }

    public static final void LIZ$49(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C16PR.LIZJ = true;
            FansClubJoinDialogV4 fansClubJoinDialogV4 = (FansClubJoinDialogV4) abS664S0100000_30_I1.l0;
            C16PR.LJIILIIL(fansClubJoinDialogV4.LLLLIILL, fansClubJoinDialogV4.LLLLIIIILLL);
            ((FansClubJoinDialogV4) abS664S0100000_30_I1.l0).FZ(true);
            FansClubJoinDialogV4 fansClubJoinDialogV42 = (FansClubJoinDialogV4) abS664S0100000_30_I1.l0;
            JoinDialogProxyViewModel joinDialogProxyViewModel = fansClubJoinDialogV42.LLLLIIL;
            if (joinDialogProxyViewModel != null) {
                joinDialogProxyViewModel.Ka3(fansClubJoinDialogV42.LLLLIILLL, fansClubJoinDialogV42.EZ());
            }
        }
    }

    public static final void LIZ$5(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        String str;
        IapListResult.QuickChargeConfig quickChargeConfig;
        IapListResult.ListResultExtra listResultExtraLJII;
        IapListResult.QuickChargeConfig quickChargeConfig2;
        if (view != null) {
            0H7a.LJIILL(((RechargeDialogNew) abS664S0100000_30_I1.l0).iZ());
            RechargeViewModel rechargeViewModelNZ = ((RechargeDialogNew) abS664S0100000_30_I1.l0).nZ();
            Context context = ((RechargeDialogNew) abS664S0100000_30_I1.l0).LLJLILLLLZIIL;
            0PIn r0 = rechargeViewModelNZ.LLJJJJ;
            String str2 = (r0 == null || (listResultExtraLJII = r0.LJII()) == null || (quickChargeConfig2 = listResultExtraLJII.quickChargeConfig) == null) ? null : quickChargeConfig2.jumpUrl;
            if (str2 != null && str2.length() != 0) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(str2));
            }
            RechargeViewModel rechargeViewModelNZ2 = ((RechargeDialogNew) abS664S0100000_30_I1.l0).nZ();
            Context context2 = ((RechargeDialogNew) abS664S0100000_30_I1.l0).LLJLILLLLZIIL;
            if (context2 == null) {
                rechargeViewModelNZ2.getClass();
            } else {
                IapListResult.ListResultExtra listResultExtraRs2 = rechargeViewModelNZ2.rs2();
                if (listResultExtraRs2 == null || (quickChargeConfig = listResultExtraRs2.quickChargeConfig) == null || (str = quickChargeConfig.redDotDedupId) == null) {
                    str = "";
                }
                0EGv.LIZ(context2).LIZJ(Boolean.TRUE, 00fM.k4("live_wallet_quick_charge_notification_%s", Arrays.copyOf(new Object[]{str}, 1)));
            }
            C0MEP.LIZ.getClass();
            C0MEP.LJJIJIIJI("button");
        }
    }

    public static final void LIZ$50(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            1Kka r3 = new 1Kka("click", (String) null, C2222217nG.LIZIZ(((ViewerWishesGuidePage) abS664S0100000_30_I1.l0).LLLLIILL), (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
            C2222217nG.LIZ(r3, ((ViewerWishesGuidePage) abS664S0100000_30_I1.l0).LLLLII, true);
            1KkZ.LJIJJ(r3);
            1Kl9 r0 = ((ViewerWishesGuidePage) abS664S0100000_30_I1.l0).LLLLIIIILLL;
            if (r0 != null) {
                r0.Gr();
            }
            ((ViewerWishesGuidePage) abS664S0100000_30_I1.l0).close(1);
        }
    }

    public static final void LIZ$51(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        if (view == null || (fragmentLJI = 04tK.LJI((DetailTitleAssem) abS664S0100000_30_I1.l0)) == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        String str = DetailSettingDialogFragment._pnsPageId;
        SubSpaceDetailVM subSpaceDetailVMUs = ((DetailTitleAssem) abS664S0100000_30_I1.l0).Us();
        C1959116lv c1959116lvTs = ((DetailTitleAssem) abS664S0100000_30_I1.l0).Ts();
        DetailSettingDialogFragment detailSettingDialogFragment = new DetailSettingDialogFragment();
        detailSettingDialogFragment.LLLIIIL = subSpaceDetailVMUs;
        detailSettingDialogFragment.LLLIIIIL = c1959116lvTs;
        detailSettingDialogFragment.show(childFragmentManager, "DetailSettingDialogFragment");
    }

    public static final void LIZ$52(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            FakeSubSpaceEditorAssem.Xs((FakeSubSpaceEditorAssem) abS664S0100000_30_I1.l0, null, 0, 3);
        }
    }

    public static final void LIZ$53(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            FakeSubSpaceEditorAssem.Xs((FakeSubSpaceEditorAssem) abS664S0100000_30_I1.l0, null, 1, 1);
        }
    }

    public static final void LIZ$54(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            FakeSubSpaceEditorAssem.Xs((FakeSubSpaceEditorAssem) abS664S0100000_30_I1.l0, null, 2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$55(ux6.AbS664S0100000_30_I1 r9, android.view.View r10) {
        /*
            if (r10 == 0) goto L84
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem r0 = (com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem) r0
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM r8 = r0.Us()
            android.text.Editable r0 = r8.uh()
            if (r0 == 0) goto L73
            java.lang.String r7 = r0.toString()
            if (r7 == 0) goto L73
            X.16lv r0 = r8.Ma3()
            r6 = 0
            if (r0 == 0) goto L3b
            java.lang.Long r0 = r0.LLJLIL
            if (r0 == 0) goto L3b
            long r2 = r0.longValue()
            X.16lv r0 = r8.Ma3()
            if (r0 == 0) goto L3b
            java.util.HashMap<java.lang.Long, java.util.List<com.bytedance.android.livesdk.chatroom.api.AtWithIndex>> r1 = r0.LLJLL
            if (r1 == 0) goto L3b
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.lang.Object r5 = r1.get(r0)
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L40
        L3b:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        L40:
            X.16lv r0 = r8.Ma3()
            if (r0 == 0) goto L8b
            com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r4 = r0.LLJLLIL
        L48:
            X.16lv r0 = r8.Ma3()
            if (r0 == 0) goto L73
            com.bytedance.android.livesdk.chatroom.api.SpacePost r3 = r0.LLJJIJIIJIL
            if (r3 == 0) goto L73
            if (r4 == 0) goto L87
            X.16lv r0 = r8.Ma3()
            if (r0 == 0) goto L85
            java.lang.Long r2 = r0.LLJLIL
        L5c:
            long r0 = r4.commentId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L87
            r8.bB2(r4, r7, r5)
        L6b:
            X.16lv r0 = r8.Ma3()
            if (r0 == 0) goto L73
            r0.LLJLLIL = r6
        L73:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem r0 = (com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem) r0
            X.02zH r0 = r0.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            java.lang.String r0 = ""
            r1.setText(r0)
        L84:
            return
        L85:
            r2 = r6
            goto L5c
        L87:
            r8.YI0(r7, r5, r3)
            goto L6b
        L8b:
            r4 = r6
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS664S0100000_30_I1.LIZ$55(ux6.AbS664S0100000_30_I1, android.view.View):void");
    }

    public static final void LIZ$56(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        RecyclerView recyclerView;
        if (view == null || ((SuperFanPrivilegeContentAssem) abS664S0100000_30_I1.l0).LLJJJJ.size() <= 4) {
            return;
        }
        SuperFanPrivilegeContentAssem superFanPrivilegeContentAssem = (SuperFanPrivilegeContentAssem) abS664S0100000_30_I1.l0;
        boolean z = !superFanPrivilegeContentAssem.LLJJJJJIL;
        superFanPrivilegeContentAssem.LLJJJJJIL = z;
        if (0H7a.LJJIII(Boolean.valueOf(z)) && (recyclerView = ((SuperFanPrivilegeContentAssem) abS664S0100000_30_I1.l0).LL) != null) {
            recyclerView.scrollToPosition(0);
        }
        SuperFanPrivilegeContentAssem superFanPrivilegeContentAssem2 = (SuperFanPrivilegeContentAssem) abS664S0100000_30_I1.l0;
        superFanPrivilegeContentAssem2.Ts(superFanPrivilegeContentAssem2.LLJJJJ);
        SuperFanPrivilegeContentAssem superFanPrivilegeContentAssem3 = (SuperFanPrivilegeContentAssem) abS664S0100000_30_I1.l0;
        0zN5 r2 = superFanPrivilegeContentAssem3.LLJJIJI;
        if (r2 != null) {
            boolean z2 = superFanPrivilegeContentAssem3.LLJJJJJIL;
            List<SuperFanPrivilegeInfo> listLLI = superFanPrivilegeContentAssem3.LLJJJJ;
            if (!z2) {
                listLLI = 03SI.LLI(listLLI, 4);
            }
            ((ArrayList) r2.LL).clear();
            ((ArrayList) r2.LL).addAll(listLLI);
            r2.notifyDataSetChanged();
        }
    }

    public static final void LIZ$57(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C1753015tm.LIZIZ(UriProtector.parse(((BaseRankStickerDialog) abS664S0100000_30_I1.l0).OY()), (BaseRankStickerDialog) abS664S0100000_30_I1.l0, true);
        }
    }

    public static final void LIZ$58(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            C1753015tm.LIZIZ(UriProtector.parse(((BaseRankStickerDialog) abS664S0100000_30_I1.l0).OY()), (BaseRankStickerDialog) abS664S0100000_30_I1.l0, true);
        }
    }

    public static final void LIZ$6(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((ExchangeCellStyle2) abS664S0100000_30_I1.l0).LL;
            02zm<Object>[] r0 = ExchangeCellStyle2.LLJJIJIIJIL;
            assemVMLazy.LIZ().Oa3((InterfaceC1783015yc) ((ExchangeCellStyle2) abS664S0100000_30_I1.l0).getItem());
        }
    }

    public static final void LIZ$7(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((RechargeCellStyle1) abS664S0100000_30_I1.l0).g6().Oa3((InterfaceC1783015yc) ((RechargeCellStyle1) abS664S0100000_30_I1.l0).getItem());
        }
    }

    public static final void LIZ$8(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((RechargeCellStyle2) abS664S0100000_30_I1.l0).g6().Oa3((InterfaceC1783015yc) ((RechargeCellStyle2) abS664S0100000_30_I1.l0).getItem());
        }
    }

    public static final void LIZ$9(AbS664S0100000_30_I1 abS664S0100000_30_I1, View view) {
        if (view != null) {
            ((EfficientPackageListAssem) abS664S0100000_30_I1.l0).Xs().manualListRefresh();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case 50:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
