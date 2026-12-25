package com.bytedance.android.live.rank.impl.list.controller;

import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HHM;
import X.0HHN;
import X.0IRU;
import X.0JCo;
import X.0P7e;
import X.0Pgr;
import X.0PjB;
import X.0Pq6;
import X.0Rve;
import X.0S2W;
import X.0S7u;
import X.0SaX;
import X.0Smx;
import X.0Sz9;
import X.0SzY;
import X.0Sza;
import X.0Szb;
import X.0Szc;
import X.0drs;
import X.C1753015tm;
import X.C2226217nu;
import X.C2226417nw;
import X.C2226517nx;
import X.C2228217oE;
import X.C2228617oI;
import X.C2229017oM;
import X.C2232217os;
import X.InterfaceC2226317nv;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.text.TextUtils;
import android.util.SparseLongArray;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.rank.impl.list.RankListDialog;
import com.bytedance.android.live.rank.impl.list.controller.base.IBaseController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class RankRootController extends IBaseController {
    public final Fragment LLJJIJI;
    public final C2229017oM LLJJIJIIJIL;
    public InterfaceC2226317nv LLJJIJIL;
    public 0Sz9 LLJJJJ;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 93));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 94));
    public final C2226417nw LLJJJJJIL = new C2226417nw(this);

    public RankRootController(Fragment fragment, C2229017oM c2229017oM) {
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = c2229017oM;
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public RankRootViewModel LIZ() {
        return LJFF();
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void LIZIZ(C2226517nx c2226517nx) {
        0Pgr r0;
        0Pgr r02;
        0Pgr r03;
        0Pgr r04;
        Room room;
        if (c2226517nx.LIZ.LIZ == 0JCo.E_COMMERCE) {
            C2228217oE c2228217oE = C2228217oE.LIZ;
            DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
            0PjB r4 = c2226517nx.LIZ;
            boolean z = LJFF().LLJJIJIIJIL;
            LJFF();
            c2228217oE.getClass();
            0H0z r3 = 0H0y.LIZ("livesdk_tiktokec_sale_rank_rule_click");
            r3.LJJIFFI();
            r3.LJJIIZ(z ? "1" : "0", "is_self");
            SparseLongArray sparseLongArray = 0Smx.LIZ;
            r3.LJJIIZ(Long.valueOf(0Smx.LIZIZ(r4.LIZIZ.type, false)), "author_rank");
            r3.LJJIIZ(Long.valueOf((dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()), "author_id");
            r3.LJJIIZ(r4.LJ ? "last" : "this", "rank_period");
            r3.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
            r3.LJJIIZ("live", "page_name");
            r3.LJFF(0Rve.LIZJ("user_live_duration"));
            r3.LIZ();
        }
        if (TextUtils.isEmpty(c2226517nx.LIZIZ)) {
            return;
        }
        String strValueOf = String.valueOf((int) 050n.LJJI(050n.LJIIIZ(2131298246)));
        if (w.LJJIIZ(c2226517nx.LIZIZ, "aweme://roma_redirect", false)) {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI.getContext(), 0H7a.LJJLIIIIJ(UriProtector.parse(c2226517nx.LIZIZ), "radius", strValueOf).buildUpon().appendQueryParameter("height", String.valueOf(LJ())).build());
            return;
        }
        Uri uri = UriProtector.parse(c2226517nx.LIZIZ);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return;
        }
        boolean z2 = LJFF().LLJJIJI;
        Uri.Builder builderBuildUpon = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon();
        builderBuildUpon.appendQueryParameter("landscape", z2 ? "0" : "1").appendQueryParameter("height", String.valueOf(LJ()));
        if (!z2) {
            builderBuildUpon.appendQueryParameter("trait_mode", LiveGiftPanelBackgroundColourSetting.DARK);
        }
        builderBuildUpon.appendQueryParameter("from_rank_type", String.valueOf(c2226517nx.LIZ.LIZIZ.type));
        if (Intrinsics.LJI(c2226517nx.LIZ.LIZIZ, RankTypeV2.LJIIL)) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this.LLJJIJI);
            builderBuildUpon.appendQueryParameter("show_sticker", (dataChannelLJ2 == null || (r04 = (0Pgr) dataChannelLJ2.fY(0SzY.class)) == null || !r04.LIZLLL()) ? "0" : "1");
        } else if (Intrinsics.LJI(c2226517nx.LIZ.LIZIZ, RankTypeV2.LIZ)) {
            DataChannel dataChannelLJ3 = 0SaX.LJ(this.LLJJIJI);
            builderBuildUpon.appendQueryParameter("show_sticker", (dataChannelLJ3 == null || (r03 = (0Pgr) dataChannelLJ3.fY(0Sza.class)) == null || !r03.LIZLLL()) ? "0" : "1");
        } else if (Intrinsics.LJI(c2226517nx.LIZ.LIZIZ, RankTypeV2.LJIL)) {
            DataChannel dataChannelLJ4 = 0SaX.LJ(this.LLJJIJI);
            builderBuildUpon.appendQueryParameter("show_sticker", (dataChannelLJ4 == null || (r02 = (0Pgr) dataChannelLJ4.fY(0Szc.class)) == null || !r02.LIZLLL()) ? "0" : "1");
        } else if (Intrinsics.LJI(c2226517nx.LIZ.LIZIZ, RankTypeV2.LJIILJJIL)) {
            DataChannel dataChannelLJ5 = 0SaX.LJ(this.LLJJIJI);
            builderBuildUpon.appendQueryParameter("show_sticker", (dataChannelLJ5 == null || (r0 = (0Pgr) dataChannelLJ5.fY(0Szb.class)) == null || !r0.LIZLLL()) ? "0" : "1");
        }
        Uri uriLJJLIIIJ = 0H7a.LJJLIIIJ(uri, "url", builderBuildUpon.toString());
        C1753015tm.LIZIZ(LJFF().isOffline() ? 0H7a.LJJLIIIJ(0H7a.LJJLIIIJ(uriLJJLIIIJ, "radius", "0"), "show_mask", "0") : 0H7a.LJJLIIIIJ(uriLJJLIIIJ, "radius", strValueOf), this.LLJJIJI, z2);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public void LIZJ(RankListV2Response.RankInfo rankInfo, RankListV2Response.RankView rankView, 0PjB r14) {
        User user;
        List<RankListV2Response.RankInfo> list = rankView.ranks;
        RankListV2Response.RankInfo rankInfo2 = rankView.ownerRank;
        long id = (rankInfo2 == null || (user = rankInfo2.user) == null) ? 0L : user.getId();
        RankListV2Response.RankInfo rankInfo3 = rankView.ownerRank;
        LJIIIZ(rankInfo, new C2226217nu(r14, null, list, id, rankInfo3 != null ? rankInfo3.rank : 0L, false, false));
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C1753015tm.LIZIZ(UriProtector.parse(str), this.LLJJIJI, LJFF().LLJJIJI);
    }

    public final int LJ() {
        View view;
        Fragment fragment = this.LLJJIJI;
        return (int) 050n.LJJI((fragment == null || (view = fragment.getView()) == null) ? C1753015tm.LIZ(this.LLJJIJI, LJFF().LLJJIJI) : view.getHeight());
    }

    public RankRootViewModel LJFF() {
        return (RankRootViewModel) this.LLJJJIL.getValue();
    }

    public final void LJI(RankListV2Response.RankInfo rankInfo, C2226217nu c2226217nu, long[] jArr) {
        InterfaceC2226317nv interfaceC2226317nv = this.LLJJIJIL;
        if (interfaceC2226317nv != null) {
            interfaceC2226317nv.dismiss();
        }
        0PjB r6 = c2226217nu.LIZ;
        C2228217oE c2228217oE = C2228217oE.LIZ;
        RankTypeV2 rankTypeV2 = r6.LIZIZ;
        DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
        c2228217oE.getClass();
        C2228217oE.LJJJIL(rankTypeV2, rankInfo, dataChannelLJ);
        C2228217oE.LJJIJ(0SaX.LJ(this.LLJJIJI), LIZ().LLJJIJIIJIL, rankInfo);
        0HHN r5 = 0HHM.LIZ;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = r5.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r6.LIZIZ.rankName);
        sbLIZ.append("_jump_other_room");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Pq6 r2 = 0Pq6.BussinessApiCall;
        enterRoomLinkSessionLIZ.LIZIZ(new Event(strLIZIZ, 36608, r2));
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = c2226217nu.LJI ? r6.LIZIZ.rankName : r6.LIZIZ.rankName;
        roomsData.enterFromMerge = "live_detail";
        roomsData.enterType = "click";
        roomsData.userId = String.valueOf(rankInfo.user.getId());
        enterRoomConfig.mRoomsData.isSecret = Integer.valueOf(rankInfo.user.getSecret());
        enterRoomConfig.mLogData.requestId = rankInfo.user.getRequestId();
        0JCo r1 = r6.LIZ;
        0JCo r0 = 0JCo.GAME_RANK;
        if (r1 == r0) {
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            if (r1 == r0 && !Intrinsics.LJI(r6.LIZIZ, r6.LIZLLL)) {
                logData.subGameRank = r6.LIZIZ.rankName;
            }
        }
        if (jArr != null && jArr.length != 0) {
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            roomsData2.roomIds = jArr;
            roomsData2.feedUrl = 0P7e.LIZ(r5.LIZ().mEnterRoomConfig);
        }
        EnterRoomLinkSession enterRoomLinkSessionLJ = EnterRoomLinkSession.LJ(enterRoomConfig);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r6.LIZIZ.rankName);
        sbLIZ2.append("_jump_to_live");
        enterRoomLinkSessionLJ.LIZIZ(new Event(02y4.LIZIZ(sbLIZ2), 3840, r2));
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, rankInfo.roomId));
    }

    public void LJII(C2229017oM c2229017oM) {
        FragmentManager fragmentManager;
        RankListDialog rankListDialogLIZ;
        DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
        if (dataChannelLJ == null || (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null || (rankListDialogLIZ = C2228617oI.LIZ(c2229017oM, this.LLJJIJI, true, false, null, null, null, 112)) == null) {
            return;
        }
        rankListDialogLIZ.show(fragmentManager, "RankHistoryDialog");
    }

    public final void LJIIIIZZ(Context context, C2232217os c2232217os) {
        RankListV2Response.PathToOtherList pathToOtherList;
        String str;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra;
        RankListV2Response.ClassActivityBannerExtra classActivityBannerExtra2;
        if (context != null) {
            InterfaceC2226317nv interfaceC2226317nv = this.LLJJIJIL;
            if (interfaceC2226317nv != null) {
                interfaceC2226317nv.dismiss();
            }
            String str2 = null;
            if (c2232217os != null && (classActivityBannerExtra2 = c2232217os.LIZJ) != null) {
                str2 = classActivityBannerExtra2.schema;
            }
            if (TextUtils.isEmpty(str2)) {
                if (c2232217os != null && (pathToOtherList = c2232217os.LIZIZ) != null) {
                    str = pathToOtherList.schema;
                    if (str == null) {
                    }
                }
                str = "";
            } else {
                if (c2232217os != null && (classActivityBannerExtra = c2232217os.LIZJ) != null) {
                    str = classActivityBannerExtra.schema;
                    if (str == null) {
                    }
                }
                str = "";
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            y23.w.LIZ.getClass();
            04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.appendQueryParameter("enter_from_merge", y23.w.LJIIIZ()).appendQueryParameter("enter_method", y23.w.LJIIL()).build());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response.RankInfo r18, X.C2226217nu r19) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.controller.RankRootController.LJIIIZ(com.bytedance.android.livesdk.rank.list.model.RankListV2Response$RankInfo, X.17nu):void");
    }

    public final void LJIIJ(boolean z, RankListV2Response.RankInfo rankInfo, boolean z2, String str, boolean z3) {
        RankListDialog rankListDialog;
        View viewNY;
        UserProfileEvent userProfileEvent = new UserProfileEvent(rankInfo.user);
        userProfileEvent.mReportType = "report_anchor";
        userProfileEvent.enigmaEnterFrom = "active_user_rank";
        userProfileEvent.roomId = rankInfo.roomId;
        userProfileEvent.mSource = str;
        userProfileEvent.battleEnable = z2;
        userProfileEvent.battleClickable = z3;
        userProfileEvent.currentHasMultiCoHostPermission = 04jJ.LIZJ(IInteractService.class).YU0();
        userProfileEvent.linkInRoomEnable = false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_user_position", str);
        linkedHashMap.put("click_anchor_rank", String.valueOf(rankInfo.rank));
        linkedHashMap.put("is_live", rankInfo.roomId > 0 ? "1" : "0");
        linkedHashMap.put("rank_period", z ? "last" : "this");
        userProfileEvent.mRankInfo = linkedHashMap;
        userProfileEvent.setEnterFromRankList(Boolean.TRUE);
        int iHashCode = str.hashCode();
        if (iHashCode == -1822897862 ? !str.equals("hourly_rank") : !(iHashCode == -1502499542 ? str.equals("weekly_rank") : !(iHashCode != 1527058066 || !str.equals("daily_rank")))) {
            str = "others_rank";
        }
        userProfileEvent.clickModule = str;
        userProfileEvent.setFromLiveModule("ranking_icon");
        userProfileEvent.mScene = ((LJFF().LLJJIJIIJIL && ((rankInfo.roomId > 0L ? 1 : (rankInfo.roomId == 0L ? 0 : -1)) > 0)) ? 0drs.OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING : 0drs.OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING).ordinal();
        if (04jJ.LIZJ(IHostPad.class).dk0()) {
            RankListDialog rankListDialog2 = this.LLJJIJI;
            if ((rankListDialog2 instanceof RankListDialog) && (rankListDialog = rankListDialog2) != null && (((viewNY = rankListDialog.NY()) != null || (viewNY = rankListDialog.getView()) != null) && viewNY.getWidth() > 0 && viewNY.getHeight() > 0)) {
                int[] iArr = new int[2];
                viewNY.getLocationOnScreen(iArr);
                int i = iArr[0];
                userProfileEvent.dimBounds = new Rect(i, iArr[1], viewNY.getWidth() + i, iArr[1] + viewNY.getHeight());
                userProfileEvent.dimCornerRadius = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
        }
        0IRU.LIZ().LIZIZ(userProfileEvent);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
