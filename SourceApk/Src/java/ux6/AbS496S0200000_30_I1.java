package ux6;

import X.02LM;
import X.0367;
import X.03M1;
import X.040A;
import X.040F;
import X.04jJ;
import X.04tK;
import X.05Kr;
import X.09Us;
import X.0AFA;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDf;
import X.0IRU;
import X.0Pgr;
import X.0S2W;
import X.0SA2;
import X.0SaX;
import X.0SfC;
import X.0Skl;
import X.0Sko;
import X.0Sny;
import X.0SvP;
import X.10Sx;
import X.1KT6;
import X.1KkZ;
import X.1Kka;
import X.AbstractC2119417Sc;
import X.C0MEH;
import X.C15QX;
import X.C15ZT;
import X.C15ZU;
import X.C15ZV;
import X.C1697515ih;
import X.C1697615ii;
import X.C16PI;
import X.C16PR;
import X.C1740815ro;
import X.C1780915yH;
import X.C1782115yT;
import X.C1782215yU;
import X.C1782315yV;
import X.C1783915yl;
import X.C17BM;
import X.C1953616l2;
import X.C1974516oP;
import X.C1975616oa;
import X.C1980216pK;
import X.C1980316pL;
import X.C1980416pM;
import X.C2121117St;
import X.C21500Mqc;
import X.C2222217nG;
import X.C2228217oE;
import X.C2273417vW;
import X.C2273717vZ;
import X.C2274117vd;
import X.C2275617vs;
import X.C47080Nqm;
import X.C78740Yp0;
import X.EnumC1865616Sm;
import X.EnumC2276317vz;
import X.InterfaceC1783015yc;
import X.InterfaceC1850716Mt;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.controller.RankRootController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.sticker.dialog.TabRankStickerDialog;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerDialog;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerModelChannel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.grouplive.LiveViewerPicksFAQPageSetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.CloseRankDialogEvent;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.FansClubJoinDialogV4;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS496S0200000_30_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS496S0200000_30_I1(X.0Pgr r4, com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerDialog r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            int r6 = 6 - r6
            if (r6 == 0) goto L11
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 300(0x12c, double:1.48E-321)
        Ld:
            r2.<init>(r0)
            return
        L11:
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 300(0x12c, double:1.48E-321)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS496S0200000_30_I1.<init>(X.0Pgr, com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerDialog, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS496S0200000_30_I1(View view, AwS551S0100000_30_I1 awS551S0100000_30_I1, int i) {
        super(500L);
        this.$t = i;
        this.l0 = awS551S0100000_30_I1;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS496S0200000_30_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        DataChannel dataChannelLJ;
        Uri uriBuild;
        Window window;
        View decorView;
        RankListViewModel rankListViewModelLJIIIZ;
        Window window2;
        View decorView2;
        RankPageController rankPageController;
        RankRootController rankRootController;
        if (view == null || (dataChannelLJ = 0SaX.LJ((RankListFragment) abS496S0200000_30_I1.l0)) == null || dataChannelLJ.fY(0S2W.class) == null) {
            return;
        }
        RankListController rankListController = ((RankListFragment) abS496S0200000_30_I1.l0).LLJJJ;
        RankListV2Response.RankView rankView = null;
        Fragment fragment = (rankListController == null || (rankPageController = rankListController.LLJJJ) == null || (rankRootController = rankPageController.LLJJJIL) == null) ? null : rankRootController.LLJJIJI;
        if (fragment instanceof LiveDialogFragment) {
            Uri uri = UriProtector.parse(((RankListV2Response.BottomBarButton) abS496S0200000_30_I1.l1).schemaUrl);
            int height = Integer.MIN_VALUE;
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "height") != null) {
                Dialog dialog = ((DialogFragment) fragment).getDialog();
                if (dialog != null && (window2 = dialog.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                    height = decorView2.getHeight();
                }
                uriBuild = 0H7a.LJJLIIIJ(uri, "height", String.valueOf(height));
            } else {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                Dialog dialog2 = ((DialogFragment) fragment).getDialog();
                if (dialog2 != null && (window = dialog2.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                    height = decorView.getHeight();
                }
                uriBuild = builderBuildUpon.appendQueryParameter("height", String.valueOf(height)).build();
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(((RankListFragment) abS496S0200000_30_I1.l0).getContext(), uriBuild);
            DataChannel dataChannelLJ2 = 0SaX.LJ((RankListFragment) abS496S0200000_30_I1.l0);
            RankTypeV2 rankTypeV2 = ((RankListFragment) abS496S0200000_30_I1.l0).LLJJIJIIJIL.LIZIZ;
            0H0z r0 = 0H0y.LIZ("livesdk_rank_sticker_entertance_click");
            r0.LJJI(dataChannelLJ2);
            C2273417vW.LIZJ(r0, dataChannelLJ2, rankTypeV2);
            r0.LIZ();
            C2228217oE c2228217oE = C2228217oE.LIZ;
            DataChannel dataChannelLJ3 = 0SaX.LJ((RankListFragment) abS496S0200000_30_I1.l0);
            String str = ((RankListV2Response.BottomBarButton) abS496S0200000_30_I1.l1).buttonType;
            RankListFragment rankListFragment = (RankListFragment) abS496S0200000_30_I1.l0;
            String str2 = rankListFragment.LLJJIJIIJIL.LIZIZ.rankName;
            RankListController rankListController2 = rankListFragment.LLJJJ;
            if (rankListController2 != null && (rankListViewModelLJIIIZ = rankListController2.LJIIIZ()) != null) {
                rankView = rankListViewModelLJIIIZ.LLJJIJI;
            }
            c2228217oE.getClass();
            C2228217oE.LJIILIIL(dataChannelLJ3, str, str2, "click", "", rankView);
        }
    }

    public static final void LIZ$1(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view == null || !((0Pgr) abS496S0200000_30_I1.l0).LJ()) {
            return;
        }
        ((0Pgr) abS496S0200000_30_I1.l0).LIZ(EnumC2276317vz.ACTIVE);
        ((TabRankStickerDialog) abS496S0200000_30_I1.l1).dismiss();
        DataChannel dataChannel = ((LiveDialogFragment) ((TabRankStickerDialog) abS496S0200000_30_I1.l1)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(CloseRankDialogEvent.class);
        }
    }

    public static final void LIZ$10(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            ((C17BM) abS496S0200000_30_I1.l0).LLJJJJ = true;
            0H7a.LJIILL((View) abS496S0200000_30_I1.l1);
        }
    }

    public static final void LIZ$11(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            ((TreasureBoxDialog) abS496S0200000_30_I1.l0).HZ();
            ((TreasureBoxDialog) abS496S0200000_30_I1.l0).JZ((C16PI) abS496S0200000_30_I1.l1);
        }
    }

    public static final void LIZ$12(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        int adapterPosition;
        if (view == null || (adapterPosition = ((C1697615ii) abS496S0200000_30_I1.l0).getAdapterPosition()) < 0 || adapterPosition >= ((C1697515ih) abS496S0200000_30_I1.l1).LLJJIJI.size()) {
            return;
        }
        ((C1697515ih) abS496S0200000_30_I1.l1).LL.invoke(Integer.valueOf(adapterPosition));
    }

    public static final void LIZ$13(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        C15QX c15qx;
        C15ZT c15zt;
        ViewerPicksInfo viewerPicksInfo;
        if (view != null) {
            C15ZV c15zv = (C15ZV) abS496S0200000_30_I1.l0;
            C15ZU.LIZIZ("click", c15zv.LLJJIJIIJIL ? "group_live_viewer_wishes" : "viewer_wishes", 0L, 0L, c15zv.LL, c15zv.LLJJIJI, 0L, null, null, null);
            C15ZV c15zv2 = (C15ZV) abS496S0200000_30_I1.l0;
            DataChannel dataChannel = c15zv2.LLJJIJIL;
            c15zv2.LLJJJ = (dataChannel == null || (c15qx = (C15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (c15zt = c15qx.LIZIZ) == null || (viewerPicksInfo = c15zt.LIZIZ) == null) ? null : Integer.valueOf(viewerPicksInfo.scene);
            Map map = 0ANd.LIZ;
            C15ZV c15zv3 = (C15ZV) abS496S0200000_30_I1.l0;
            Integer num = c15zv3.LLJJJ;
            if (c15zv3.LLJJIJIIJIL) {
                04jJ.LIZJ(IHybridContainerService.class).av2((Context) abS496S0200000_30_I1.l1, LiveViewerPicksFAQPageSetting.INSTANCE.getValue(), (Function1) null);
                ((C15ZV) abS496S0200000_30_I1.l0).LIZ("group_live_viewer_wishes");
                return;
            }
            if (num != null) {
                if (num.intValue() == 3) {
                    04jJ.LIZJ(IHybridContainerService.class).av2((Context) abS496S0200000_30_I1.l1, "aweme://roma_redirect/?spark_page=game_live_viewer_wishes_faq", (Function1) null);
                    ((C15ZV) abS496S0200000_30_I1.l0).LIZ("viewer_wishes");
                    return;
                }
                if (num != null && (num.intValue() == 5 || num.intValue() == 6)) {
                    Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=game_live_control_chaos_faq").buildUpon();
                    if (num.intValue() == 6) {
                        builderBuildUpon.appendQueryParameter("is_interact", "true");
                    }
                    04jJ.LIZJ(IHybridContainerService.class).av2((Context) abS496S0200000_30_I1.l1, builderBuildUpon.build().toString(), (Function1) null);
                    C15ZV c15zv4 = (C15ZV) abS496S0200000_30_I1.l0;
                    DataChannel dataChannel2 = c15zv4.LLJJIJIL;
                    if (0H7a.LJJIJLIJ(dataChannel2 != null ? (Boolean) dataChannel2.fY(UserIsAnchorChannel.class) : null)) {
                        Integer num2 = c15zv4.LLJJJ;
                        if (num2 != null && num2.intValue() == 6) {
                            1KkZ.LJIIIZ(c15zv4.LLJJIJIL, "click");
                            return;
                        }
                        1Kka r7 = new 1Kka((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0L, 0L, "control_chaos", "user", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -1537, 268435455);
                        C2222217nG.LIZ(r7, c15zv4.LLJJIJIL, false);
                        1KkZ.LJIJ(r7);
                        return;
                    }
                    return;
                }
            }
            String str = ViewerWishesQueuePage._pnsPageId;
            1KT6.LIZ(((C15ZV) abS496S0200000_30_I1.l0).LLJJIJIL);
        }
    }

    public static final void LIZ$14(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        0Skl r3;
        if (view != null) {
            0367 r2 = ((FansClubJoinDialogV4) abS496S0200000_30_I1.l0).LLLLJI;
            if (r2 != null) {
                if (r2.LLJZIJLIL) {
                    return;
                } else {
                    r2.LIZJ();
                }
            }
            FansClubJoinDialogV4 fansClubJoinDialogV4 = (FansClubJoinDialogV4) abS496S0200000_30_I1.l0;
            JoinDialogProxyViewModel joinDialogProxyViewModel = fansClubJoinDialogV4.LLLLIIL;
            if (joinDialogProxyViewModel != null) {
                C47080Nqm c47080NqmEZ = fansClubJoinDialogV4.EZ();
                final FansClubJoinDialogV4 fansClubJoinDialogV42 = (FansClubJoinDialogV4) abS496S0200000_30_I1.l0;
                joinDialogProxyViewModel.Pa3(c47080NqmEZ, new InterfaceC1850716Mt() { // from class: X.16Sz
                    @Override // X.InterfaceC1850716Mt
                    public final void onFailure() {
                        0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(fansClubJoinDialogV42, 829));
                    }

                    @Override // X.InterfaceC1850716Mt
                    public final void onSuccess() {
                        0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(fansClubJoinDialogV42, 830));
                    }
                });
            }
            FansClubJoinDialogV4 fansClubJoinDialogV43 = (FansClubJoinDialogV4) abS496S0200000_30_I1.l0;
            JoinDialogProxyViewModel joinDialogProxyViewModel2 = fansClubJoinDialogV43.LLLLIIL;
            boolean z = joinDialogProxyViewModel2 != null ? joinDialogProxyViewModel2.LLJJJ : false;
            EnumC1865616Sm enumC1865616Sm = fansClubJoinDialogV43.LLLLIILLL;
            if (enumC1865616Sm == EnumC1865616Sm.ONLY_SUPER_FAN) {
                0H0z r4 = 0H0y.LIZ("livesdk_fans_club_superfan_purchase_page_click");
                r4.LJJI(0SaX.LJ(fansClubJoinDialogV43));
                r4.LJJIIZ(fansClubJoinDialogV43.LLLLIIIILLL, "source_page");
                DataChannel dataChannelLJ = 0SaX.LJ(fansClubJoinDialogV43);
                if (dataChannelLJ != null && (r3 = (0Skl) dataChannelLJ.fY(FansClubChannel.class)) != null) {
                    r4.LJJIIZ(Long.valueOf(r3.LIZ), "fans_club_level");
                    r4.LJJIIZ(0SfC.LJJII(r3.LJ, r3.LIZ, false), "fans_club_status");
                }
                r4.LJJIIZ(z ? "1" : "0", "if_discount");
                r4.LIZ();
            } else if (enumC1865616Sm == EnumC1865616Sm.BOTH) {
                0SfC.LJJIIJ(0SaX.LJ(fansClubJoinDialogV43), fansClubJoinDialogV43.LLLLIIIILLL, "superfan", -1, z, (Gift) null);
            }
            FansClubJoinDialogV4 fansClubJoinDialogV44 = (FansClubJoinDialogV4) abS496S0200000_30_I1.l0;
            C16PR.LJIILJJIL(fansClubJoinDialogV44.LLLLIILL, fansClubJoinDialogV44.EZ().LIZIZ, ((05Kr) abS496S0200000_30_I1.l1).element);
        }
    }

    public static final void LIZ$15(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            SubSpaceEditorVM subSpaceEditorVM = ((C1953616l2) abS496S0200000_30_I1.l0).LLJJIJI;
            User user = (User) abS496S0200000_30_I1.l1;
            subSpaceEditorVM.getClass();
            subSpaceEditorVM.setState(new AwS551S0100000_30_I1(user, 552));
        }
    }

    public static final void LIZ$16(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            SubSpaceDetailVM subSpaceDetailVM = ((C1980416pM) abS496S0200000_30_I1.l0).LLJJIJI;
            C1975616oa c1975616oa = (C1975616oa) abS496S0200000_30_I1.l1;
            subSpaceDetailVM.getClass();
            subSpaceDetailVM.setState(new AwS551S0100000_30_I1(c1975616oa, 583));
        }
    }

    public static final void LIZ$17(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            SubSpaceDetailVM subSpaceDetailVM = ((C1980416pM) abS496S0200000_30_I1.l0).LLJJIJI;
            C1975616oa c1975616oa = (C1975616oa) abS496S0200000_30_I1.l1;
            subSpaceDetailVM.getClass();
            subSpaceDetailVM.setState(new AwS551S0100000_30_I1(c1975616oa, 583));
        }
    }

    public static final void LIZ$18(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            SubSpaceDetailVM subSpaceDetailVM = ((C1980316pL) abS496S0200000_30_I1.l0).LLJJIJI;
            C1975616oa c1975616oa = (C1975616oa) abS496S0200000_30_I1.l1;
            subSpaceDetailVM.getClass();
            subSpaceDetailVM.setState(new AwS551S0100000_30_I1(c1975616oa, 583));
        }
    }

    public static final void LIZ$19(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            SubSpaceDetailVM subSpaceDetailVM = ((C1980316pL) abS496S0200000_30_I1.l0).LLJJIJI;
            C1975616oa c1975616oa = (C1975616oa) abS496S0200000_30_I1.l1;
            subSpaceDetailVM.getClass();
            subSpaceDetailVM.setState(new AwS551S0100000_30_I1(c1975616oa, 583));
        }
    }

    public static final void LIZ$2(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        SpacePost spacePost;
        if (view == null || (spacePost = ((C1975616oa) abS496S0200000_30_I1.l0).LIZIZ) == null || spacePost.previewMode) {
            return;
        }
        ((C1980216pK) abS496S0200000_30_I1.l1).LLJJIJI.Qa3(spacePost);
    }

    public static final void LIZ$20(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            ((Function1) abS496S0200000_30_I1.l0).invoke((View) abS496S0200000_30_I1.l1);
        }
    }

    public static final void LIZ$3(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            SpacePost spacePost = (SpacePost) abS496S0200000_30_I1.l0;
            if (spacePost.previewMode) {
                return;
            }
            SubSpaceFeedVM subSpaceFeedVM = ((C1974516oP) abS496S0200000_30_I1.l1).LLJJIJI;
            subSpaceFeedVM.LLJJJIL = spacePost;
            subSpaceFeedVM.setState(new AwS551S0100000_30_I1(spacePost, 306));
        }
    }

    public static final void LIZ$4(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            AbstractC2119417Sc.LJIIIIZZ((C2121117St) abS496S0200000_30_I1.l0, (C0MEH) abS496S0200000_30_I1.l1, null, "tag_none_cta", true, null, false, 48);
        }
    }

    public static final void LIZ$5(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        C78740Yp0 c78740Yp0LJLL;
        if (view == null || (c78740Yp0LJLL = ((C0MEH) abS496S0200000_30_I1.l0).LJLL()) == null || !c78740Yp0LJLL.LIZ) {
            return;
        }
        0SvP r1 = (0SvP) abS496S0200000_30_I1.l1;
        User user = r1.LJI ? ((C0MEH) abS496S0200000_30_I1.l0).getUser() : r1.LJIIIIZZ;
        ISendCommentEvent.Sender sender = ISendCommentEvent.Sender.REPLY;
        sender.getLogArgs().clear();
        0Sny r2 = new 0Sny(1, 0Sko.LIZ(user), "positive_reply", false);
        r2.LJIIIZ = "message";
        r2.LJIIJ = sender;
        r2.LIZLLL = user;
        0IRU.LIZ().LIZIZ(r2);
    }

    public static final void LIZ$6(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view == null || !((0Pgr) abS496S0200000_30_I1.l0).LJ()) {
            return;
        }
        ((0Pgr) abS496S0200000_30_I1.l0).LIZ(EnumC2276317vz.ACTIVE);
        ((TeamRankStickerDialog) abS496S0200000_30_I1.l1).dismiss();
        DataChannel dataChannel = ((LiveDialogFragment) ((TeamRankStickerDialog) abS496S0200000_30_I1.l1)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(CloseRankDialogEvent.class);
        }
    }

    public static final void LIZ$7(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        DataChannel dataChannel;
        C2273717vZ c2273717vZ;
        if (view == null || (dataChannel = ((LiveDialogFragment) ((TeamRankStickerDialog) abS496S0200000_30_I1.l0)).dataChannel) == null || (c2273717vZ = (C2273717vZ) dataChannel.fY(TeamRankStickerModelChannel.class)) == null) {
            return;
        }
        long j = c2273717vZ.LJIILL;
        long j2 = c2273717vZ.LJIILLIIL;
        long jLIZJ = C21500Mqc.LIZJ();
        if (j > jLIZJ || jLIZJ >= j2) {
            0AFA r1 = 0HDf.gf;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                10Sx.LJFF(2131861012);
            } else {
                r1.LJFF(Boolean.TRUE);
                10Sx.LJIIIZ(2131861011, new Object[]{C2275617vs.LJIILLIIL(c2273717vZ.LJIILL), C2275617vs.LJIILLIIL(c2273717vZ.LJIILLIIL)});
            }
            TeamRankStickerDialog teamRankStickerDialog = (TeamRankStickerDialog) abS496S0200000_30_I1.l0;
            C2273417vW.LJ(((LiveDialogFragment) teamRankStickerDialog).dataChannel, RankTypeV2.LJIJJLI, teamRankStickerDialog.LLJJIJI, teamRankStickerDialog.LLJLIL);
            return;
        }
        if (((0Pgr) abS496S0200000_30_I1.l1).LJ() || 04jJ.LIZJ(IInteractService.class).Vm()) {
            return;
        }
        C2274117vd c2274117vd = C2274117vd.LIZ;
        Context context = ((TeamRankStickerDialog) abS496S0200000_30_I1.l0).getContext();
        TeamRankStickerDialog teamRankStickerDialog2 = (TeamRankStickerDialog) abS496S0200000_30_I1.l0;
        DataChannel dataChannel2 = ((LiveDialogFragment) teamRankStickerDialog2).dataChannel;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIJJLI;
        0Pgr r2 = (0Pgr) abS496S0200000_30_I1.l1;
        AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(teamRankStickerDialog2, r2, 50);
        c2274117vd.getClass();
        C2274117vd.LJ(context, dataChannel2, rankTypeV2, r2, awS371S0200000_30_I1);
    }

    public static final void LIZ$8(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        if (view != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle((Context) abS496S0200000_30_I1.l0, LivePopularityRankingBonusTimeConfig.INSTANCE.getValue().gameplayDetailPage);
            ((TeamRankStickerDialog) abS496S0200000_30_I1.l1).dismiss();
            DataChannel dataChannel = ((LiveDialogFragment) ((TeamRankStickerDialog) abS496S0200000_30_I1.l1)).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(CloseRankDialogEvent.class);
            }
        }
    }

    public static final void LIZ$9(AbS496S0200000_30_I1 abS496S0200000_30_I1, View view) {
        Integer num;
        C1782215yU c1782215yU;
        if (view == null || ((0367) abS496S0200000_30_I1.l0).LLJZIJLIL || (num = (Integer) ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Xs().FQ0().getValue()) == null || num.intValue() != 0) {
            return;
        }
        ((RechargeBtnAssem) abS496S0200000_30_I1.l1).ct();
        InterfaceC1783015yc interfaceC1783015yc = (InterfaceC1783015yc) ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Xs().mF2().getValue();
        ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Ys().J72();
        02LM r7 = 04tK.LIZ((RechargeBtnAssem) abS496S0200000_30_I1.l1);
        if (r7 != null) {
            ((0367) abS496S0200000_30_I1.l0).LIZJ();
            if (interfaceC1783015yc instanceof C1782215yU) {
                C1782215yU c1782215yU2 = (C1782215yU) interfaceC1783015yc;
                C1782115yT c1782115yTZ23 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Xs().Z23(c1782215yU2);
                RechargePanelInputParams inputParams = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Ys().getInputParams();
                if (c1782115yTZ23 == null || (c1782215yU = c1782115yTZ23.LJ) == null) {
                    c1782215yU = c1782215yU2;
                }
                TouchPointAbility touchPointAbilityBt = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).bt();
                C1783915yl.LJIIL(inputParams, c1782215yU, touchPointAbilityBt != null ? touchPointAbilityBt.getLogExtra() : null, ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Xs().vF0(null), c1782115yTZ23 != null, false);
                RechargeBtnViewModel rechargeBtnViewModelCt = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).ct();
                RechargePanelInputParams inputParams2 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Ys().getInputParams();
                TouchPointAbility touchPointAbilityBt2 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).bt();
                Map<String, String> logExtra = touchPointAbilityBt2 != null ? touchPointAbilityBt2.getLogExtra() : null;
                PackageListAbility packageListAbility = rechargeBtnViewModelCt.LLJJIJIIJIL;
                040A.LIZLLL(ViewModelKt.getViewModelScope(rechargeBtnViewModelCt), 03M1.LIZJ, (040F) null, new C1740815ro(rechargeBtnViewModelCt, r7, c1782215yU2, packageListAbility != null ? packageListAbility.Z23(c1782215yU2) : null, inputParams2, logExtra, null), 2);
                return;
            }
            if (!(interfaceC1783015yc instanceof C1782315yV)) {
                ((0367) abS496S0200000_30_I1.l0).LJIIJ();
                return;
            }
            RechargePanelInputParams inputParams3 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Ys().getInputParams();
            C1782315yV c1782315yV = (C1782315yV) interfaceC1783015yc;
            String strValueOf = String.valueOf(c1782315yV.LLJJIJI);
            TouchPointAbility touchPointAbilityBt3 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).bt();
            Map<String, String> logExtra2 = touchPointAbilityBt3 != null ? touchPointAbilityBt3.getLogExtra() : null;
            0H0z r4 = 0H0y.LIZ("livesdk_exchange_click");
            C1783915yl.LIZJ(r4, inputParams3, logExtra2, false);
            r4.LJJIIZ(strValueOf, "exchange_coins");
            if (0SA2.LIZ.pY1().LJIIJ()) {
                r4.LJJIIZ(String.valueOf(10011), "strategy_task_type");
            }
            r4.LIZ();
            RechargeBtnViewModel rechargeBtnViewModelCt2 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).ct();
            RechargePanelInputParams inputParams4 = ((RechargeBtnAssem) abS496S0200000_30_I1.l1).Ys().getInputParams();
            rechargeBtnViewModelCt2.setState(AFwS214S0000000_30_I1.get$arr$(100));
            040A.LIZLLL(ViewModelKt.getViewModelScope(rechargeBtnViewModelCt2), 03M1.LIZ, (040F) null, new C1780915yH(c1782315yV, inputParams4, rechargeBtnViewModelCt2, null), 2);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
