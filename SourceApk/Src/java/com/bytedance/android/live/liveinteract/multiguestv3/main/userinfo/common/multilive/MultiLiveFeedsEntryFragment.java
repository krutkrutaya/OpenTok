package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.multilive;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.0367;
import X.03CW;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0P24;
import X.0RDg;
import X.0T7g;
import X.0TdN;
import X.0rmi;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiLiveFeedsEntryFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZzogLTclJyk8ZiYjJCI8JmshPCMnISklPyp9BTAgPSYfITMpDyo2LDYJJzshMQM+KCg+LSs4";
    public Function0<Unit> LL;
    public View LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public List<FeedItem> LLJJIJIL;
    public 03CW LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r5 = this;
            java.lang.Class<com.bytedance.android.feed.api.ILiveFeedApiService> r0 = com.bytedance.android.feed.api.ILiveFeedApiService.class
            X.04jR r4 = X.04jJ.LIZJ(r0)
            com.bytedance.android.feed.api.ILiveFeedApiService r4 = (com.bytedance.android.feed.api.ILiveFeedApiService) r4
            if (r4 == 0) goto L49
            com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting r0 = com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting.INSTANCE
            com.bytedance.android.livesdk.live.model.LiveFeedDraw r0 = r0.getValue()
            java.lang.String r3 = r0.getUrl()
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r1 = "channel_id"
            java.lang.String r0 = "22046"
            r2.put(r1, r0)
            java.lang.String r1 = "live_detail"
            java.lang.String r0 = "mg_random_match_inner_refresh"
            X.07nX r1 = r4.tC(r1, r3, r0, r2)
            if (r1 == 0) goto L49
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS139S0100000_30_I1 r2 = new Y.AfS139S0100000_30_I1
            r0 = 22
            r2.<init>(r5, r0)
            Y.AfS139S0100000_30_I1 r1 = new Y.AfS139S0100000_30_I1
            r0 = 23
            r1.<init>(r5, r0)
            X.03Bu r0 = r3.LJLI(r2, r1)
        L44:
            X.03CW r0 = (X.03CW) r0
            r5.LLJJJ = r0
            return
        L49:
            r0 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.multilive.MultiLiveFeedsEntryFragment.LY():void");
    }

    public final void MY() {
        FeedItem feedItem;
        Room room;
        Context context;
        06Q7.LJIIIZ("MultiLiveFeedsEntryFragment", "jumpFeeds");
        List<FeedItem> list = this.LLJJIJIL;
        if (list == null || list.isEmpty() || (feedItem = (FeedItem) 03SI.LJJLIIIIJ(list)) == null || (room = feedItem.getRoom()) == null) {
            return;
        }
        long id = room.getId();
        if (id == 0 || (context = getContext()) == null) {
            return;
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0P24.LJ(room, enterRoomConfig);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.hasMoreExtra = Boolean.TRUE;
        roomsData.maxTimeExtra = 1L;
        roomsData.enterMethod = "continuous_match";
        roomsData.enterFromMerge = "live_detail";
        roomsData.enterType = "click";
        enterRoomConfig.mLogData.requestId = feedItem.requestId();
        enterRoomConfig.mRoomsData.multiGuestContinuousType = 1;
        ArrayList arrayList = new ArrayList();
        for (FeedItem feedItem2 : list) {
            Room room2 = feedItem2.getRoom();
            if (room2 != null && room2.getId() != id) {
                EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
                0P24.LJ(room2, enterRoomConfig2);
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                roomsData2.enterMethod = "continuous_match";
                roomsData2.enterFromMerge = "live_detail";
                enterRoomConfig2.mLogData.requestId = feedItem2.requestId();
                arrayList.add(enterRoomConfig2);
            }
        }
        if (!arrayList.isEmpty()) {
            enterRoomConfig.mLogData.moreConfig = arrayList;
        }
        HashMap map = new HashMap();
        String str = enterRoomConfig.mRoomsData.enterFromMerge;
        if (str == null) {
            str = "";
        }
        map.put("enter_from_merge", str);
        String str2 = enterRoomConfig.mRoomsData.enterMethod;
        map.put("enter_method", str2 != null ? str2 : "");
        map.put("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId));
        map.put("action_type", 0T7g.LJ(enterRoomConfig.mRoomsData.enterType));
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("anchor_id", 0T7g.LJ(enterRoomConfig.mRoomsData.userId));
        map.put("guest_request_id", 0T7g.LJ(enterRoomConfig.mLogData.requestId));
        map.put("is_multi_continuous_match", Intrinsics.LJI(enterRoomConfig.mRoomsData.enterMethod, "continuous_match") ? "1" : "0");
        map.put("mg_random_match_type", enterRoomConfig.mRoomsData.multiGuestMatchType == 2 ? "dance_party" : "random_chat");
        0TdN.LIZ("livesdk_live_show", map, (Double) null, true);
        04jJ.LIZJ(IHostWatch.class).watchLive(context, enterRoomConfig);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568096, layoutInflater, viewGroup, false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(050n.LIZIZ(16));
        Context context = getContext();
        if (context != null) {
            gradientDrawable.setColor(0RDg.LIZIZ(2131107816, context));
        }
        viewXe.setBackground(gradientDrawable);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0rmi.LIZLLL();
        this.LLJJIJI = view.findViewById(2131373631);
        this.LLJJIJIIJIL = view.findViewById(2131365825);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Context context = getContext();
        if (context != null) {
            gradientDrawable.setColor(0RDg.LIZIZ(2131107770, context));
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            view2.setBackground(gradientDrawable);
        }
        0367 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131860113));
        }
        0367 r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setRadius(050n.LIZIZ(99));
        }
        0367 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.L7(new AbS664S0100000_30_I1(this, 4), r2);
        }
        LY();
    }
}
