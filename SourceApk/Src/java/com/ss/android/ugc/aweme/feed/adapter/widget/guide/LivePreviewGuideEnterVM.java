package com.ss.android.ugc.aweme.feed.adapter.widget.guide;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03SI;
import X.03wg;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.078b;
import X.0Ccl;
import X.0H7a;
import X.0O2Z;
import X.0PkK;
import X.1HDZ;
import X.1HHz;
import X.1JcY;
import X.1OwA;
import X.1OwC;
import X.1Oxg;
import X.C118320JiI;
import X.C125230JtR;
import X.C163204oH;
import X.C87410IYx;
import X.C91810Igd;
import X.C96780Ioe;
import X.C96790Iof;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ab.PreviewGuideData;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.util.LivePreviewEnterRoomGuideManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewGuideEnterVM extends LiveWidgetViewModel {
    public int LLJJJJ;
    public int LLJJJJJIL;
    public 03CW LLJJJJLIIL;
    public 03Bu LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public 03Bu LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJZ;
    public final 02zH LL = 02zF.LIZJ(new C96780Ioe(this));
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final 02zH LLJJJIL = 02zF.LIZJ(new C96790Iof());
    public String LLJLLL = "server";

    static {
        new Object() { // from class: X.0Iod
        };
    }

    public final boolean Ka3(boolean z) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        Aweme aweme;
        C87410IYx c87410IYxLa3 = La3();
        if (!(c87410IYxLa3 != null && TextUtils.equals(c87410IYxLa3.LIZLLL, "homepage_hot"))) {
            C87410IYx c87410IYxLa32 = La3();
            if (c87410IYxLa32 != null && TextUtils.equals(c87410IYxLa32.LIZLLL, "homepage_live")) {
                C87410IYx c87410IYxLa33 = La3();
                if (c87410IYxLa33 != null && (liveRoomStruct = c87410IYxLa33.LIZJ) != null) {
                    aweme = liveRoomStruct.maskLayer;
                }
                if (C91810Igd.LIZ(aweme, false)) {
                    return true;
                }
                FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
                if (fypAutoScrollServiceLIZJ != null && fypAutoScrollServiceLIZJ.LJII()) {
                    return true;
                }
            }
            return true;
        }
        C87410IYx c87410IYxLa34 = La3();
        if (c87410IYxLa34 != null && (aweme = c87410IYxLa34.LIZIZ) != null && aweme.isAd()) {
            return true;
        }
        C87410IYx c87410IYxLa35 = La3();
        if (0Ccl.LJIIIIZZ(c87410IYxLa35 != null ? c87410IYxLa35.LIZIZ : null)) {
            return true;
        }
        C87410IYx c87410IYxLa36 = La3();
        if (c87410IYxLa36 != null && (liveRoomStruct4 = c87410IYxLa36.LIZJ) != null && liveRoomStruct4.hasCommerceGoods) {
            return true;
        }
        C87410IYx c87410IYxLa37 = La3();
        if (c87410IYxLa37 != null && c87410IYxLa37.LJJLI) {
            return true;
        }
        C87410IYx c87410IYxLa38 = La3();
        if (c87410IYxLa38 != null && (liveRoomStruct3 = c87410IYxLa38.LIZJ) != null && liveRoomStruct3.liveSubOnly == 1 && liveRoomStruct3.maxPreviewTime > 60000) {
            return true;
        }
        C87410IYx c87410IYxLa39 = La3();
        if (c87410IYxLa39 != null && c87410IYxLa39.LJJIFFI) {
            return true;
        }
        C87410IYx c87410IYxLa310 = La3();
        if (c87410IYxLa310 != null && c87410IYxLa310.LJJII) {
            return true;
        }
        C87410IYx c87410IYxLa311 = La3();
        if (c87410IYxLa311 != null && c87410IYxLa311.LJJIII) {
            return true;
        }
        C87410IYx c87410IYxLa312 = La3();
        if ((c87410IYxLa312 != null && !c87410IYxLa312.LJFF) || this.LLJLL || this.LLJLLIL) {
            return true;
        }
        if (!z) {
            C87410IYx c87410IYxLa313 = La3();
            if (1JcY.LIZ.get(Long.valueOf((c87410IYxLa313 == null || (liveRoomStruct2 = c87410IYxLa313.LIZJ) == null) ? 0L : liveRoomStruct2.id)) != null) {
                return true;
            }
        }
        return false;
    }

    public final C87410IYx La3() {
        return (C87410IYx) this.LL.getValue();
    }

    public final void Ma3() {
        C87410IYx c87410IYxLa3;
        String str;
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        User user;
        C87410IYx c87410IYxLa32 = La3();
        if (0H7a.LJJIJLIJ(c87410IYxLa32 != null ? Boolean.valueOf(TextUtils.equals(c87410IYxLa32.LIZLLL, "homepage_live")) : null) || (c87410IYxLa3 = La3()) == null) {
            return;
        }
        063X r3 = new 063X();
        String str2 = c87410IYxLa3.LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from_merge", str2, r2);
        r3.LJI("action_type", "click", r2);
        LiveRoomStruct liveRoomStruct = c87410IYxLa3.LIZJ;
        r3.LJI("anchor_id", (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r2);
        LiveRoomStruct liveRoomStruct2 = c87410IYxLa3.LIZJ;
        r3.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
        r3.LJI("enter_method", "live_cell", r2);
        C118320JiI c118320JiI = C118320JiI.LIZ;
        LiveRoomStruct liveRoomStruct3 = c87410IYxLa3.LIZJ;
        c118320JiI.getClass();
        r3.LIZJ(C118320JiI.LIZ(liveRoomStruct3), "follow_status");
        r3.LIZJ(c87410IYxLa3.LJIIIIZZ, "room_position");
        LiveRoomStruct liveRoomStruct4 = c87410IYxLa3.LIZJ;
        if (liveRoomStruct4 == null || (feedRoomTagList = liveRoomStruct4.feedRoomTagList) == null || (list = feedRoomTagList.subTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || (str = feedRoomTag.content) == null) {
            str = "";
        }
        r3.LJI("label", str, r2);
        047M.LJIIZILJ("livesdk_auto_guidance_page_show", r3.LIZ);
    }

    public final void Na3(long j, String str) {
        String str2;
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        User user;
        C87410IYx c87410IYxLa3 = La3();
        if (!0H7a.LJJJJI(c87410IYxLa3 != null ? Boolean.valueOf(TextUtils.equals(c87410IYxLa3.LIZLLL, "homepage_live")) : null)) {
            063X r2 = new 063X();
            C87410IYx c87410IYxLa32 = La3();
            String str3 = c87410IYxLa32 != null ? c87410IYxLa32.LIZLLL : null;
            063z r0 = 063x.LIZ;
            r2.LJI("enter_from_merge", str3, r0);
            r2.LJI("action_type", "click", r0);
            r2.LJI("enter_method", "live_cell", r0);
            r2.LIZLLL(j / LSPassThroughRecordSizeConfig.DEFAULT, "duration");
            047M.LJIIZILJ("livesdk_live_show_notify_time_v2", r2.LIZ);
            return;
        }
        C87410IYx c87410IYxLa33 = La3();
        if (c87410IYxLa33 != null) {
            063X r22 = new 063X();
            String str4 = c87410IYxLa33.LIZLLL;
            063z r5 = 063x.LIZ;
            r22.LJI("enter_from_merge", str4, r5);
            r22.LJI("action_type", "click", r5);
            LiveRoomStruct liveRoomStruct = c87410IYxLa33.LIZJ;
            r22.LJI("anchor_id", (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r5);
            LiveRoomStruct liveRoomStruct2 = c87410IYxLa33.LIZJ;
            r22.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
            r22.LJI("enter_method", "live_cell", r5);
            C118320JiI c118320JiI = C118320JiI.LIZ;
            LiveRoomStruct liveRoomStruct3 = c87410IYxLa33.LIZJ;
            c118320JiI.getClass();
            r22.LIZJ(C118320JiI.LIZ(liveRoomStruct3), "follow_status");
            r22.LIZJ(c87410IYxLa33.LJIIIIZZ, "room_position");
            LiveRoomStruct liveRoomStruct4 = c87410IYxLa33.LIZJ;
            if (liveRoomStruct4 == null || (feedRoomTagList = liveRoomStruct4.feedRoomTagList) == null || (list = feedRoomTagList.subTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || (str2 = feedRoomTag.content) == null) {
                str2 = "";
            }
            r22.LJI("label", str2, r5);
            r22.LJI("process", str, r5);
            r22.LIZLLL(j / LSPassThroughRecordSizeConfig.DEFAULT, "duration");
            047M.LJIIZILJ("livesdk_auto_guidance_notify_time", r22.LIZ);
        }
    }

    public final void Oa3(String str) {
        User user;
        String str2;
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        User user2;
        C87410IYx c87410IYxLa3 = La3();
        if (c87410IYxLa3 != null) {
            C87410IYx c87410IYxLa32 = La3();
            if (!0H7a.LJJJJI(c87410IYxLa32 != null ? Boolean.valueOf(TextUtils.equals(c87410IYxLa32.LIZLLL, "homepage_live")) : null)) {
                063X r3 = new 063X();
                String str3 = c87410IYxLa3.LIZLLL;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from_merge", str3, r2);
                r3.LJI("action_type", "click", r2);
                r3.LJI("enter_method", "live_cell", r2);
                LiveRoomStruct liveRoomStruct = c87410IYxLa3.LIZJ;
                r3.LJI("anchor_id", (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r2);
                LiveRoomStruct liveRoomStruct2 = c87410IYxLa3.LIZJ;
                r3.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
                C118320JiI c118320JiI = C118320JiI.LIZ;
                LiveRoomStruct liveRoomStruct3 = c87410IYxLa3.LIZJ;
                c118320JiI.getClass();
                r3.LIZJ(C118320JiI.LIZ(liveRoomStruct3), "follow_status");
                r3.LJI("avoid_reason", str, r2);
                047M.LJIIZILJ("livesdk_fyp_guidence_page_avoid", r3.LIZ);
                return;
            }
            063X r32 = new 063X();
            String str4 = c87410IYxLa3.LIZLLL;
            063z r22 = 063x.LIZ;
            r32.LJI("enter_from_merge", str4, r22);
            r32.LJI("action_type", "click", r22);
            LiveRoomStruct liveRoomStruct4 = c87410IYxLa3.LIZJ;
            r32.LJI("anchor_id", (liveRoomStruct4 == null || (user2 = liveRoomStruct4.owner) == null) ? null : user2.getUid(), r22);
            LiveRoomStruct liveRoomStruct5 = c87410IYxLa3.LIZJ;
            r32.LJ(liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.id) : null, "room_id");
            r32.LJI("enter_method", "live_cell", r22);
            C118320JiI c118320JiI2 = C118320JiI.LIZ;
            LiveRoomStruct liveRoomStruct6 = c87410IYxLa3.LIZJ;
            c118320JiI2.getClass();
            r32.LIZJ(C118320JiI.LIZ(liveRoomStruct6), "follow_status");
            r32.LIZJ(c87410IYxLa3.LJIIIIZZ, "room_position");
            LiveRoomStruct liveRoomStruct7 = c87410IYxLa3.LIZJ;
            if (liveRoomStruct7 == null || (feedRoomTagList = liveRoomStruct7.feedRoomTagList) == null || (list = feedRoomTagList.subTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || (str2 = feedRoomTag.content) == null) {
                str2 = "";
            }
            r32.LJI("label", str2, r22);
            r32.LJI("avoid_reason", str, r22);
            047M.LJIIZILJ("livesdk_auto_guidance_page_avoid", r32.LIZ);
        }
    }

    public final void Pa3(String str) {
        LiveRoomStruct liveRoomStruct;
        User user;
        User user2;
        C87410IYx c87410IYxLa3 = La3();
        if (c87410IYxLa3 != null) {
            063X r10 = new 063X();
            String str2 = c87410IYxLa3.LIZLLL;
            063z r9 = 063x.LIZ;
            r10.LJI("enter_from_merge", str2, r9);
            r10.LJI("action_type", "click", r9);
            LiveRoomStruct liveRoomStruct2 = c87410IYxLa3.LIZJ;
            r10.LJI("anchor_id", (liveRoomStruct2 == null || (user2 = liveRoomStruct2.owner) == null) ? null : user2.getUid(), r9);
            LiveRoomStruct liveRoomStruct3 = c87410IYxLa3.LIZJ;
            r10.LJ(liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.id) : null, "room_id");
            Aweme aweme = c87410IYxLa3.LIZIZ;
            r10.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r9);
            r10.LJI("enter_method", "live_cell", r9);
            C118320JiI c118320JiI = C118320JiI.LIZ;
            LiveRoomStruct liveRoomStruct4 = c87410IYxLa3.LIZJ;
            c118320JiI.getClass();
            r10.LIZJ(C118320JiI.LIZ(liveRoomStruct4), "follow_status");
            r10.LJI("click_position", str, r9);
            r10.LJI("strategy_type", this.LLJLLL, r9);
            r10.LIZLLL(this.LLJZ, "delay_show_time");
            047M.LJIIZILJ("livesdk_fyp_guidence_page_click", r10.LIZ);
            if (Intrinsics.LJI(str, "enter") || Intrinsics.LJI(str, "back")) {
                063X r102 = new 063X();
                r102.LJI("enter_from_merge", c87410IYxLa3.LIZLLL, r9);
                r102.LJI("action_type", "click", r9);
                LiveRoomStruct liveRoomStruct5 = c87410IYxLa3.LIZJ;
                r102.LJI("anchor_id", (liveRoomStruct5 == null || (user = liveRoomStruct5.owner) == null) ? null : user.getUid(), r9);
                LiveRoomStruct liveRoomStruct6 = c87410IYxLa3.LIZJ;
                r102.LJ(liveRoomStruct6 != null ? Long.valueOf(liveRoomStruct6.id) : null, "room_id");
                Aweme aweme2 = c87410IYxLa3.LIZIZ;
                r102.LJI("request_id", aweme2 != null ? aweme2.getRequestId() : null, r9);
                r102.LJI("enter_method", "live_cell", r9);
                r102.LJI("click_type", Intrinsics.LJI(str, "enter") ? "watch_now" : "not_now", r9);
                r102.LJI("action_type", "click", r9);
                C87410IYx c87410IYxLa32 = La3();
                r102.LIZLLL(((c87410IYxLa32 == null || (liveRoomStruct = c87410IYxLa32.LIZJ) == null) ? 0L : liveRoomStruct.maxPreviewTime) / 1000, "maximum_preview_duration");
                047M.LJIIZILJ("livesdk_sub_only_live_enter_room_boot_click", r102.LIZ);
            }
        }
    }

    public final void Qa3(String str) {
        User user;
        String str2;
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        User user2;
        C87410IYx c87410IYxLa3 = La3();
        if (c87410IYxLa3 != null) {
            C87410IYx c87410IYxLa32 = La3();
            if (!0H7a.LJJJJI(c87410IYxLa32 != null ? Boolean.valueOf(TextUtils.equals(c87410IYxLa32.LIZLLL, "homepage_live")) : null)) {
                063X r3 = new 063X();
                String str3 = c87410IYxLa3.LIZLLL;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from_merge", str3, r2);
                r3.LJI("action_type", "click", r2);
                r3.LJI("enter_method", "live_cell", r2);
                LiveRoomStruct liveRoomStruct = c87410IYxLa3.LIZJ;
                r3.LJI("anchor_id", (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r2);
                LiveRoomStruct liveRoomStruct2 = c87410IYxLa3.LIZJ;
                r3.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
                r3.LJI("type", str, r2);
                r3.LJI("strategy_type", this.LLJLLL, r2);
                r3.LIZLLL(this.LLJZ, "delay_show_time");
                047M.LJIIZILJ("livesdk_fyp_guidence_negative_feedback", r3.LIZ);
                return;
            }
            063X r32 = new 063X();
            String str4 = c87410IYxLa3.LIZLLL;
            063z r22 = 063x.LIZ;
            r32.LJI("enter_from_merge", str4, r22);
            r32.LJI("action_type", "click", r22);
            LiveRoomStruct liveRoomStruct3 = c87410IYxLa3.LIZJ;
            r32.LJI("anchor_id", (liveRoomStruct3 == null || (user2 = liveRoomStruct3.owner) == null) ? null : user2.getUid(), r22);
            LiveRoomStruct liveRoomStruct4 = c87410IYxLa3.LIZJ;
            r32.LJ(liveRoomStruct4 != null ? Long.valueOf(liveRoomStruct4.id) : null, "room_id");
            r32.LJI("enter_method", "live_cell", r22);
            C118320JiI c118320JiI = C118320JiI.LIZ;
            LiveRoomStruct liveRoomStruct5 = c87410IYxLa3.LIZJ;
            c118320JiI.getClass();
            r32.LIZJ(C118320JiI.LIZ(liveRoomStruct5), "follow_status");
            r32.LIZJ(c87410IYxLa3.LJIIIIZZ, "room_position");
            LiveRoomStruct liveRoomStruct6 = c87410IYxLa3.LIZJ;
            if (liveRoomStruct6 == null || (feedRoomTagList = liveRoomStruct6.feedRoomTagList) == null || (list = feedRoomTagList.subTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || (str2 = feedRoomTag.content) == null) {
                str2 = "";
            }
            r32.LJI("label", str2, r22);
            r32.LJI("type", str, r22);
            047M.LJIIZILJ("livesdk_auto_guidance_negative_feedback", r32.LIZ);
        }
    }

    public final void Ra3() {
        LivePreviewEnterRoomGuideManager.INSTANCE.unregisterStrategy();
        this.LLJLIL = false;
        03CW r2 = this.LLJJJJLIIL;
        if (r2 != null && !r2.isDisposed()) {
            r2.dispose();
            this.LLJJJJLIIL = null;
        }
        03Bu r1 = this.LLJJL;
        if (r1 == null || !(!r1.isDisposed())) {
            return;
        }
        r1.dispose();
    }

    public final void Sa3() {
        03CW r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
            Qa3("exit");
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        03Bu r12 = this.LLJL;
        if (r12 != null && (!r12.isDisposed())) {
            r12.dispose();
        }
        this.LLJL = null;
    }

    public final void Ta3() {
        String requestId;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        Aweme aweme;
        if (this.LLJLIL || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLIL = true;
        Sa3();
        C87410IYx c87410IYxLa3 = La3();
        if (c87410IYxLa3 == null || !TextUtils.equals(c87410IYxLa3.LIZLLL, "homepage_live") || m.LJIIIZ().LIZJ(31744, "live_preview_page_enable_auto_entering_guide", true, false)) {
            C87410IYx c87410IYxLa32 = La3();
            if (c87410IYxLa32 != null && TextUtils.equals(c87410IYxLa32.LIZLLL, "homepage_hot")) {
                0O2Z.LIZ.getClass();
                if (((PreviewGuideData) 0O2Z.LIZJ.getValue()).style <= 0) {
                    return;
                }
            }
            C87410IYx c87410IYxLa33 = La3();
            if (c87410IYxLa33 == null || !TextUtils.equals(c87410IYxLa33.LIZLLL, "homepage_follow")) {
                long j = 0;
                if (!((Boolean) C125230JtR.LIZ.getValue()).booleanValue()) {
                    Va3(0L);
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                LivePreviewEnterRoomGuideManager livePreviewEnterRoomGuideManager = LivePreviewEnterRoomGuideManager.INSTANCE;
                1Oxg r3 = new 1Oxg(this, jCurrentTimeMillis);
                C87410IYx c87410IYxLa34 = La3();
                if (c87410IYxLa34 == null || (aweme = c87410IYxLa34.LIZIZ) == null || (requestId = aweme.getRequestId()) == null) {
                    requestId = "";
                }
                C87410IYx c87410IYxLa35 = La3();
                long j2 = (c87410IYxLa35 == null || (liveRoomStruct2 = c87410IYxLa35.LIZJ) == null) ? 0L : liveRoomStruct2.id;
                C87410IYx c87410IYxLa36 = La3();
                if (c87410IYxLa36 != null && (liveRoomStruct = c87410IYxLa36.LIZJ) != null) {
                    j = liveRoomStruct.ownerUserId;
                }
                livePreviewEnterRoomGuideManager.runAsync(r3, requestId, j2, j);
            }
        }
    }

    public final void Ua3() {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = 03D3.LJLLI(3000L, TimeUnit.MILLISECONDS).LJJLIIIJ(C163204oH.LIZIZ()).LJLIIIL(new 1OwC(this), 1HDZ.LL, 1HHz.LIZ);
    }

    public final void Ud1() {
        LivePreviewEnterRoomGuideManager.INSTANCE.unregisterStrategy();
        03CW r1 = this.LLJJJJLIIL;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        this.LLJJJJLIIL = null;
        03Bu r12 = this.LLJJL;
        if (r12 != null && (!r12.isDisposed())) {
            r12.dispose();
        }
        this.LLJJL = null;
        03CW r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null && (!r13.isDisposed())) {
            r13.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        03Bu r14 = this.LLJL;
        if (r14 != null && (!r14.isDisposed())) {
            r14.dispose();
        }
        this.LLJL = null;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = false;
    }

    public final void Va3(long j) {
        this.LLJLLL = "server";
        0O2Z.LIZ.getClass();
        02zH r2 = 0O2Z.LIZJ;
        this.LLJZ = ((PreviewGuideData) r2.getValue()).guideShowTime;
        C87410IYx c87410IYxLa3 = La3();
        long jLJIILIIL = ((c87410IYxLa3 == null || !TextUtils.equals(c87410IYxLa3.LIZLLL, "homepage_live")) ? ((PreviewGuideData) r2.getValue()).guideShowTime : m.LJIIIZ().LJIILIIL(31744, 10L, "live_preview_page_auto_entering_request_delay", true) * LSPassThroughRecordSizeConfig.DEFAULT) - j;
        this.LLJJJJLIIL = 03D3.LJLLI(jLJIILIIL, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 1OwA(this, jLJIILIIL), 0PkK.LL);
    }

    public final void Wa3() {
        Keva keva = (Keva) this.LLJJJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        sbLIZ.append("following_preview_permanently_offline_guide");
        keva.storeInt(02y4.LIZIZ(sbLIZ), 1);
    }
}
