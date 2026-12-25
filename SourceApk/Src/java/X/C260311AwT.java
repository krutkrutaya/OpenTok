package X;

import android.view.View;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchExtraStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchLiveStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260311AwT implements 035a {
    public final C1B10 LL;
    public long LLJJIJI = -1;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;

    public C260311AwT(C1B10 c1b10) {
        this.LL = c1b10;
    }

    public final String LIZ() {
        LiveRoomStruct liveRoomStructLIZIZ = LIZIZ();
        return String.valueOf(liveRoomStructLIZIZ != null ? Long.valueOf(liveRoomStructLIZIZ.id) : null);
    }

    public final LiveRoomStruct LIZIZ() {
        Aweme aweme = this.LL.LJI;
        if (aweme != null) {
            return AwemeExtKt.getNewLiveRoomDataExt(aweme);
        }
        return null;
    }

    public final void LJJJJ() {
    }

    public final void M0() throws JSONException {
        this.LLJJIJIIJIL = System.currentTimeMillis();
        if (this.LLJJIJI >= 0) {
            this.LLJJIJI = -1L;
        }
        0GX6 r4 = this.LL.LJII;
        if (r4 == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("card_type", "search_live");
        jSONObject.put("did_play", true);
        jSONObject.put("first_play_time", this.LLJJIJIIJIL);
        jSONObject.put("enter_method", r4.LJIIIZ);
        jSONObject.put("enter_from", r4.LJIIIIZZ);
        jSONObject.put("search_type", r4.LIZLLL);
        AppLogNewUtils.onEventV3("search_live_perf_event", jSONObject);
    }

    public final void N0() {
    }

    public final void O0() {
    }

    public final void P0() {
        this.LLJJIJI = System.currentTimeMillis();
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void R0(int i, int i2, View view) {
    }

    public final void S0() {
    }

    public final void T0() {
    }

    public final void onBind() {
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL = 0L;
    }

    public final void onError(String str) {
        this.LLJJIJIIJIL = 0L;
    }

    public final void onFinish() {
    }

    public final void onInit() {
        this.LLJJIJIIJIL = 0L;
    }

    public final void onLoading() {
    }

    public final void onPause() {
        0GX6 r8;
        Object uid;
        User user;
        String aid;
        LiveRoomStruct newLiveRoomDataExt;
        HashMap mobParams;
        String str;
        HashMap mobParams2;
        String str2;
        HashMap mobParams3;
        String str3;
        SearchExtraStruct searchExtraStruct;
        SearchLiveStruct searchLiveStruct;
        Map map;
        SearchExtraStruct searchExtraStruct2;
        SearchLiveStruct searchLiveStruct2;
        LiveRoomStruct liveRoomStructLIZIZ = LIZIZ();
        if (liveRoomStructLIZIZ == null || !liveRoomStructLIZIZ.isFinish()) {
            C1B10 c1b10 = this.LL;
            if (c1b10.LJIIIZ && this.LLJJIJIIJIL > 0 && this.LLJJIJIL > 0 && (r8 = c1b10.LJII) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                12c7 r7 = new 12c7();
                r7.LJIIZILJ("enter_from_merge", r8.LJIIIIZZ);
                r7.LJIIZILJ("enter_method", r8.LJIIIZ);
                LiveRoomStruct liveRoomStructLIZIZ2 = LIZIZ();
                if (liveRoomStructLIZIZ2 != null) {
                    uid = Long.valueOf(liveRoomStructLIZIZ2.ownerUserId);
                } else {
                    LiveRoomStruct liveRoomStructLIZIZ3 = LIZIZ();
                    uid = (liveRoomStructLIZIZ3 == null || (user = liveRoomStructLIZIZ3.owner) == null) ? null : user.getUid();
                }
                r7.LJIIZILJ("anchor_id", String.valueOf(uid));
                r7.LJIIZILJ("room_id", LIZ());
                r7.LJIIZILJ("action_type", "click");
                r7.LJIIZILJ("request_id", r8.LJIIJJI);
                r7.LJIIZILJ("duration", String.valueOf(Long.valueOf(jCurrentTimeMillis - this.LLJJIJIL)));
                r7.LJIIZILJ("search_id", r8.LJIIJ);
                r7.LJIIZILJ("search_keyword", r8.LJFF);
                r7.LJIIZILJ("search_type", r8.LIZLLL);
                r7.LJIJI("search_result_id", r8.LJIJI);
                Aweme aweme = this.LL.LJI;
                r7.LJIIZILJ("follow_status", String.valueOf(aweme != null ? Integer.valueOf(AwemeExtKt.getFollowStatus(aweme)) : null));
                ((0Bvt) r7).LJIILLIIL.putAll(r8.LJJJJLI);
                r7.LJIIZILJ("list_item_id", LIZ());
                r7.LJIIZILJ("first_frame_time", String.valueOf(this.LLJJIJIIJIL - this.LLJJIJIL));
                Aweme aweme2 = this.LL.LJI;
                r7.LJIIZILJ("cover_type", (aweme2 == null || (searchExtraStruct2 = aweme2.getSearchExtraStruct()) == null || (searchLiveStruct2 = searchExtraStruct2.getSearchLiveStruct()) == null) ? null : searchLiveStruct2.liveCoverType);
                Aweme aweme3 = this.LL.LJI;
                r7.LJIIZILJ("live_screen_type", 0Rbe.LIZIZ(aweme3 != null ? AwemeExtKt.getNewLiveRoomDataExt(aweme3) : null) ? "vertical" : "horizontal");
                Aweme aweme4 = this.LL.LJI;
                r7.LJ("is_ad", aweme4 != null && aweme4.isAd() ? "1" : "0");
                Aweme aweme5 = this.LL.LJI;
                r7.LJ("is_ecom", (aweme5 == null || !aweme5.getIsLiveHasProduct()) ? "0" : "1");
                Function0<? extends Map<String, String>> function0 = this.LL.LJIIL;
                if (function0 != null && (map = (Map) function0.invoke()) != null) {
                    ((0Bvt) r7).LJIILLIIL.putAll(map);
                }
                Aweme aweme6 = this.LL.LJI;
                r7.LJIJ(C260171AwF.LIZIZ((!12dd.LIZ() || aweme6 == null || (searchExtraStruct = aweme6.getSearchExtraStruct()) == null || (searchLiveStruct = searchExtraStruct.getSearchLiveStruct()) == null || !Intrinsics.LJI(searchLiveStruct.trendingRelatedLive, Boolean.TRUE)) ? null : 1, C260171AwF.LIZJ(r8, LIZ(), null)));
                Aweme aweme7 = this.LL.LJI;
                if (aweme7 != null && 0JU0.LJFF(aweme7)) {
                    Aweme aweme8 = this.LL.LJI;
                    if (aweme8 != null && (mobParams3 = aweme8.getMobParams()) != null && (str3 = (String) mobParams3.get("is_inner")) != null) {
                        r7.LJIIZILJ("is_inner", str3);
                    }
                    Aweme aweme9 = this.LL.LJI;
                    if (aweme9 != null && (mobParams2 = aweme9.getMobParams()) != null && (str2 = (String) mobParams2.get("inner_search_id")) != null) {
                        r7.LJIIZILJ("inner_search_id", str2);
                    }
                    Aweme aweme10 = this.LL.LJI;
                    if (aweme10 != null && (mobParams = aweme10.getMobParams()) != null && (str = (String) mobParams.get("rank_inner")) != null) {
                        r7.LJIIZILJ("rank_inner", str);
                    }
                    r7.LJIIZILJ("is_slide", "0");
                    r7.LJIIZILJ("slide_rank", "0");
                }
                Aweme aweme11 = this.LL.LJI;
                if (aweme11 != null && (aid = aweme11.getAid()) != null) {
                    boolean z = 04KL.LIZ;
                    04KL.LJIIJ(04L9.LIVE_WINDOW_DURATION, "general_search", aid, ((0Bvt) r7).LJIILLIIL);
                    04L9 r6 = 04L9.LIVE_ROOM_USER_COUNT;
                    Aweme aweme12 = this.LL.LJI;
                    04KL.LJIIJJI(r6, "", Long.valueOf((aweme12 == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme12)) == null) ? -1L : newLiveRoomDataExt.user_count), "general_search", aid);
                }
                r7.LJIILJJIL();
            }
            this.LLJJIJIIJIL = 0L;
        }
    }
}
