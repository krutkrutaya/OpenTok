package com.ss.android.ugc.aweme.feed.adapter.viewholdervm;

import X.00fM;
import X.02xx;
import X.02yS;
import X.02zF;
import X.02zH;
import X.03Bu;
import X.03CW;
import X.03Pu;
import X.03SI;
import X.03om;
import X.03wg;
import X.047M;
import X.05ha;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.06pK;
import X.06tL;
import X.07Az;
import X.07cL;
import X.07cQ;
import X.07cU;
import X.07cX;
import X.0H7a;
import X.0Lt1;
import X.0NPg;
import X.0NeD;
import X.0Nhr;
import X.0NmA;
import X.0NmB;
import X.0NsL;
import X.0Nzm;
import X.0O1M;
import X.0O22;
import X.0O2L;
import X.0O6D;
import X.0OWU;
import X.0Roy;
import X.0TDm;
import X.0V3j;
import X.0V3k;
import X.0W8f;
import X.0WUk;
import X.0Xqj;
import X.0Z28;
import X.0iak;
import X.0mgD;
import X.0s1P;
import X.0s1d;
import X.0s1g;
import X.0s1y;
import X.1859;
import X.1F4r;
import X.1FBk;
import X.1FBl;
import X.1FBm;
import X.1FFn;
import X.1Onq;
import X.1OyR;
import X.1P2U;
import X.C04AQ;
import X.C0IXY;
import X.C0IXZ;
import X.C101240Ivq;
import X.C132404jJ;
import X.C86920IXa;
import X.C86940IXc;
import X.C87410IYx;
import X.C88150Iaj;
import X.C88160Iak;
import X.C90230Ie5;
import X.C91290Ifn;
import X.C91610IgJ;
import X.C91700IgS;
import X.C91770IgZ;
import X.C92890IiN;
import X.C99550It7;
import X.EnumC99560It8;
import X.InterfaceC85820ISu;
import X.InterfaceC86950IXd;
import X.InterfaceC99370Isp;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedRecInfoPtySetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveOptSmoothEnterRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFeedPreviewAddMultiGuestParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCadSmoothExitSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.RemoveSurveyAfterScrolledSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LiveCardCheckAliveConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ab.LiveVisibleDeleteHotUpdateSetting;
import com.ss.android.ugc.aweme.ab.PreviewStreamMaskConfig;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.FollowingLivePreloadConfig;
import com.ss.android.ugc.aweme.experiment.LiveOptFluencyRecoExp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.exp.PreviewEndLiveOptimizeConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.BoardUsingInfo;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCommentItem;
import com.ss.android.ugc.aweme.feed.model.live.SMBInfo;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedLiveViewHolderVM extends LiveWidgetViewModel implements Handler.Callback {
    public static final /* synthetic */ int LLLLLLJ = 0;
    public boolean LL;
    public 03Bu LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public 1P2U LLJLLIL;
    public boolean LLJLLL;
    public long LLJZIJLIL;
    public 03CW LLL;
    public C99550It7 LLLF;
    public C91700IgS LLLIIL;
    public C0IXZ LLLIZZ;
    public long LLLJ;
    public boolean LLLJIL;
    public final C86920IXa LLLJL;
    public long LLLL;
    public long LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public Boolean LLLLIILL;
    public String LLLLIILLL;
    public final MutableLiveData<Integer> LLLLIL;
    public final MutableLiveData<Integer> LLLLILI;
    public final NextLiveData<0W8f> LLLLJ;
    public final NextLiveData<0W8f> LLLLJI;
    public final NextLiveData<1FBm> LLLLL;
    public final NextLiveData<1FBk> LLLLLIL;
    public final C86940IXc LLLLLILLIL;
    public final MutableLiveData<Integer> LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final 02zH LLLLLL;
    public boolean LLLLLLIL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0IXY(this));
    public String LLJJJJJIL = "";
    public String LLJJL = "user_swipe";
    public final BPEAHandler LLJZ = new BPEAHandler(Looper.getMainLooper(), this);
    public final NextLiveData<Boolean> LLLFF = new NextLiveData<>();
    public final NextLiveData<0NsL> LLLFFI = new NextLiveData<>();
    public final NextLiveData<Unit> LLLFZ = new NextLiveData<>();
    public final NextLiveData<Integer> LLLI = new NextLiveData<>();
    public final NextLiveData<Pair<Boolean, Boolean>> LLLII = new NextLiveData<>();
    public final NextLiveData<Boolean> LLLIIII = new NextLiveData<>(Boolean.TRUE);
    public final NextLiveData<Unit> LLLIIIIL = new NextLiveData<>();
    public final MutableLiveData<0O6D> LLLIIIL = new MutableLiveData<>();
    public final NextLiveData<Boolean> LLLIILIL = new NextLiveData<>();
    public final MutableLiveData<Boolean> LLLIL = new MutableLiveData<>(Boolean.FALSE);
    public final MutableLiveData<Boolean> LLLILZ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLLILZJ = new MutableLiveData<>();
    public final MutableLiveData<String> LLLILZLLLI = new MutableLiveData<>();

    /* JADX WARN: Type inference failed for: r0v26, types: [X.0IXe] */
    public FeedLiveViewHolderVM() {
        new MutableLiveData();
        this.LLLIZZ = C0IXZ.IDLE;
        this.LLLJIL = true;
        this.LLLJL = new C86920IXa();
        this.LLLLIL = new MutableLiveData<>(0);
        this.LLLLILI = new MutableLiveData<>(0);
        this.LLLLJ = new NextLiveData<>();
        this.LLLLJI = new NextLiveData<>();
        this.LLLLL = new NextLiveData<>();
        this.LLLLLIL = new NextLiveData<>();
        this.LLLLLILLIL = new C86940IXc(new InterfaceC86950IXd() { // from class: X.0IXe
            @Override // X.InterfaceC86950IXd
            public final void LIZ() {
                this.LIZ.Xa3(false);
            }
        });
        this.LLLLLJIL = new MutableLiveData<>(0);
        this.LLLLLL = 02zF.LIZJ(new C90230Ie5());
        this.LLLLLLIL = true;
    }

    public static void Ka3(C87410IYx c87410IYx, EnterRoomConfig enterRoomConfig) {
        LiveRoomStruct liveRoomStruct;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null) {
            boolean z = liveRoomStruct.isTag2SfvRelationPair;
            if (TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot")) {
                linkedHashMap.put("is_sfv_relation_pair", z ? "1" : "0");
            }
        }
        enterRoomConfig.mLogData.logMap = linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091 A[PHI: r0
  0x0091: PHI (r0v9 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem) = 
  (r0v8 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem)
  (r0v26 com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem)
 binds: [B:29:0x008b, B:31:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f8 A[PHI: r6
  0x00f8: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:60:0x00f4, B:15:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ma3(X.C87410IYx r10, com.bytedance.android.livesdkapi.session.EnterRoomConfig r11) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM.Ma3(X.0IYx, com.bytedance.android.livesdkapi.session.EnterRoomConfig):void");
    }

    public static void Wa3() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_follow", r2);
        0Nzm.LIZ.getClass();
        r3.LJI("notice_type", 0Nzm.LIZIZ, r2);
        r3.LJI("show_cnt", String.valueOf(0), r2);
        r3.LJI("yellow_dot_logid", 0Nzm.LIZJ, r2);
        047M.LJIIZILJ("live_play_page_notice", r3.LIZ);
    }

    public final void LJJJJI() {
        Aweme aweme;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxSa3 = Sa3();
        String requestId = null;
        Long lValueOf = (c87410IYxSa3 == null || (liveRoomStruct = c87410IYxSa3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
        C87410IYx c87410IYxSa32 = Sa3();
        if (c87410IYxSa32 != null && (aweme = c87410IYxSa32.LIZIZ) != null) {
            requestId = aweme.getRequestId();
        }
        if (!LiveFeedRecInfoPtySetting.INSTANCE.value().enable || lValueOf == null) {
            return;
        }
        lValueOf.longValue();
        if (requestId != null) {
            06pK.LJIJJ(new 0iak(requestId, lValueOf)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0V3j.LL, 0V3k.LL);
        }
    }

    public final void La3(C87410IYx c87410IYx, EnterRoomConfig enterRoomConfig) {
        FeedRoomTagList feedRoomTagList;
        List list;
        FeedRoomTag feedRoomTag;
        String strLIZLLL;
        List liveExtraInfoStruct;
        Object next;
        String str;
        Integer numLJIIJJI;
        String string;
        BoardUsingInfo boardUsingInfo;
        BoardUsingInfo boardUsingInfo2;
        PreviewCommentItem previewCommentItem;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c87410IYx != null) {
            Boolean bool = c87410IYx.LJJLIIIJJI;
            if (bool != null) {
                linkedHashMap.put("is_blue_v_user", String.valueOf(bool.booleanValue() ? 1 : 0));
            }
            String str2 = c87410IYx.LJIILLIIL;
            if (str2 != null) {
                linkedHashMap.put("cta_content_lv_1", str2);
            }
            LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
            if (liveRoomStruct != null && (previewCommentItem = liveRoomStruct.commentItem) != null) {
                linkedHashMap.put("cmt_interact_preview_type", previewCommentItem.contentType);
            }
            int i = C91770IgZ.LIZ;
            linkedHashMap.putAll(C91770IgZ.LJ(Sa3()));
            Map mapLIZIZ = 0O22.LIZIZ(Sa3(), 0WUk.LIZ);
            if (!mapLIZIZ.isEmpty()) {
                linkedHashMap.putAll(mapLIZIZ);
            }
            Map mapLIZ = 0O2L.LIZ(Sa3());
            if (!mapLIZ.isEmpty()) {
                linkedHashMap.putAll(mapLIZ);
            }
            LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
            String str3 = "0";
            if (!((liveRoomStruct2 == null || (boardUsingInfo2 = liveRoomStruct2.boardUsingInfo) == null || boardUsingInfo2.usingBoard != 1) ? false : true) || liveRoomStruct2 == null || (boardUsingInfo = liveRoomStruct2.boardUsingInfo) == null || boardUsingInfo.recommendSource != 2) {
                linkedHashMap.put("is_in_room_ai_summary_board_show", "0");
            } else {
                linkedHashMap.put("is_in_room_ai_summary_board_show", "1");
            }
            linkedHashMap.put("is_ai_about_me_show", String.valueOf(c87410IYx.LJLIL));
            if (((PreviewStreamMaskConfig) C92890IiN.LIZIZ.getValue()).version > 0) {
                linkedHashMap.put("top_mask_alpha", String.valueOf(c87410IYx.LLIIIL.LIZ));
                linkedHashMap.put("bottom_mask_alpha", String.valueOf(c87410IYx.LLIIIL.LIZIZ));
                linkedHashMap.put("use_auto_mask_luminance_calculation", String.valueOf(c87410IYx.LLIIIL.LIZJ));
            }
            Aweme aweme = c87410IYx.LIZIZ;
            if (aweme != null && (liveExtraInfoStruct = aweme.getLiveExtraInfoStruct()) != null) {
                Iterator it2 = liveExtraInfoStruct.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(((LiveRoomStatesTag) next).tagKey, "chandler_liveboost_type")) {
                            break;
                        }
                    }
                }
                LiveRoomStatesTag liveRoomStatesTag = (LiveRoomStatesTag) next;
                if (liveRoomStatesTag != null && (str = liveRoomStatesTag.tagValue) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null && (string = Integer.valueOf(numLJIIJJI.intValue() + 1).toString()) != null) {
                    str3 = string;
                }
            }
            linkedHashMap.put("is_wand", str3);
            if (MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable()) {
                linkedHashMap.putAll(C101240Ivq.LIZLLL(c87410IYx.LIZJ));
            }
            LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
            if (liveRoomStruct3 != null && (feedRoomTagList = liveRoomStruct3.feedRoomTagList) != null && (list = feedRoomTagList.subTags) != null && (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) != null && (strLIZLLL = 1Onq.LIZLLL(c87410IYx.LIZLLL, "live_cell", false, Long.valueOf(feedRoomTag.id), (String) feedRoomTag.eventTags.get("use_gps"), (Context) null, 36)) != null) {
                linkedHashMap.put("is_from_gps", strLIZLLL);
            }
        }
        linkedHashMap.putAll(0mgD.LIZ(c87410IYx != null ? c87410IYx.LIZIZ : null));
        linkedHashMap.putAll(0Roy.LJIIIIZZ(enterRoomConfig));
        if (this.LLJJIJI.length() > 0) {
            linkedHashMap.put("repost_length", this.LLJJIJI);
            linkedHashMap.put("message_type", this.LLJJIJIIJIL);
        }
        enterRoomConfig.mLogData.singleRoomLogMap = linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:460:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x090e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdkapi.session.EnterRoomConfig Na3(boolean r22, boolean r23, boolean r24, boolean r25, java.lang.String r26, X.0noL r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 2363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM.Na3(boolean, boolean, boolean, boolean, java.lang.String, X.0noL, boolean):com.bytedance.android.livesdkapi.session.EnterRoomConfig");
    }

    public final void Oa3(final boolean z, final boolean z2, final boolean z3, final EnumC99560It8 enumC99560It8) {
        LiveRoomStruct liveRoomStruct;
        String strJoin;
        C87410IYx c87410IYxSa3;
        Iterable arrayList;
        boolean zPush = MethodIDManager.push(137323);
        if (LiveCardCheckAliveConfigSetting.INSTANCE.matchAnyReverseConfig() && enumC99560It8 == EnumC99560It8.ON_PLAYER_CALLBACK && this.LLLLLJLJLL) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C87410IYx c87410IYxSa32 = Sa3();
        if (c87410IYxSa32 != null && (liveRoomStruct = c87410IYxSa32.LIZJ) != null) {
            if (z3 && ((c87410IYxSa3 = Sa3()) == null || c87410IYxSa3.LJIIIIZZ != 0)) {
                C87410IYx c87410IYxSa33 = Sa3();
                if (c87410IYxSa33 == null || (arrayList = c87410IYxSa33.LJIJJLI) == null) {
                    arrayList = new ArrayList();
                }
                strJoin = TextUtils.join(",", arrayList);
            } else if (z2) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add("pause");
                arrayList2.add("nostream");
                strJoin = TextUtils.join(",", arrayList2);
            } else {
                strJoin = null;
            }
            Pa3();
            this.LLJJJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJ("preview_card_inspection", strJoin, liveRoomStruct.id, new InterfaceC99370Isp() { // from class: X.0It9
                @Override // X.InterfaceC99370Isp
                public final void LIZ(boolean z4, FilterInfoData filterInfoData) {
                    LiveRoomStruct liveRoomStruct2;
                    Aweme aweme;
                    C87410IYx c87410IYxSa34;
                    FeedLiveViewHolderVM feedLiveViewHolderVM = this.LIZ;
                    if (feedLiveViewHolderVM.LLJJJIL) {
                        feedLiveViewHolderVM.LLJJJIL = false;
                        feedLiveViewHolderVM.LLJJJJ = z4;
                    }
                    if (enumC99560It8 == EnumC99560It8.ON_PLAYER_CALLBACK) {
                        feedLiveViewHolderVM.LLLLLJLJLL = true;
                    }
                    C87410IYx c87410IYxSa35 = feedLiveViewHolderVM.Sa3();
                    boolean z5 = !(c87410IYxSa35 != null && c87410IYxSa35.LJFF == z4);
                    C87410IYx c87410IYxSa36 = this.LIZ.Sa3();
                    if (c87410IYxSa36 != null) {
                        c87410IYxSa36.LJFF = z4;
                    }
                    C91700IgS c91700IgS = this.LIZ.LLLIIL;
                    if (c91700IgS != null) {
                        c91700IgS.invoke(Boolean.valueOf(z4));
                    }
                    FeedLiveViewHolderVM feedLiveViewHolderVM2 = this.LIZ;
                    feedLiveViewHolderVM2.LLJJJJJIL = z2 ? "abnormal" : "normal";
                    feedLiveViewHolderVM2.LLLII.setValue(new Pair(Boolean.valueOf(z5), Boolean.valueOf(z4)));
                    if (z2) {
                        this.LIZ.LLLIIIL.setValue(new 0O6D(filterInfoData, 3));
                    }
                    C87410IYx c87410IYxSa37 = this.LIZ.Sa3();
                    if (!(c87410IYxSa37 != null && c87410IYxSa37.LJFF)) {
                        06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "checkLiveAlive: isFinish");
                        C87410IYx c87410IYxSa38 = this.LIZ.Sa3();
                        if (c87410IYxSa38 != null) {
                            c87410IYxSa38.LJI = EnumC88130Iah.CHECK_ALIVE_STATE_END;
                        }
                        this.LIZ.Sa3();
                        this.LIZ.LLLFF.setValue(Boolean.FALSE);
                        if (this.LIZ.eb3("end")) {
                            06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "handleCheckAlive: reverse REMOVE_LIVE_END");
                            C86940IXc.LIZ(this.LIZ.LLLLLILLIL);
                            return;
                        }
                        if (z && ((c87410IYxSa34 = this.LIZ.Sa3()) == null || !c87410IYxSa34.LJII)) {
                            this.LIZ.Ra3(null, false);
                        }
                        if (!z2) {
                            C86940IXc.LIZ(this.LIZ.LLLLLILLIL);
                            return;
                        }
                        this.LIZ.LLJZ.removeMessages(102);
                        this.LIZ.db3();
                        1FBl r5 = new 1FBl("end", 2131846093, 12);
                        if (this.LIZ.gb3(r5, enumC99560It8)) {
                            return;
                        }
                        FeedLiveViewHolderVM feedLiveViewHolderVM3 = this.LIZ;
                        feedLiveViewHolderVM3.LLLLLILLIL.LIZIZ = true;
                        Message messageObtain = Message.obtain((Handler) feedLiveViewHolderVM3.LLJZ, 102);
                        messageObtain.obj = r5;
                        00fM.LJLILLLLZI(this.LIZ.LLJZ, messageObtain, 500L);
                        return;
                    }
                    FeedLiveViewHolderVM feedLiveViewHolderVM4 = this.LIZ;
                    boolean z6 = z3;
                    EnumC99560It8 enumC99560It82 = enumC99560It8;
                    feedLiveViewHolderVM4.getClass();
                    if (filterInfoData == null || !filterInfoData.isFiltered) {
                        C86940IXc.LIZ(feedLiveViewHolderVM4.LLLLLILLIL);
                        if (filterInfoData == null) {
                            return;
                        }
                    }
                    C87410IYx c87410IYxSa39 = feedLiveViewHolderVM4.Sa3();
                    if (c87410IYxSa39 == null || (liveRoomStruct2 = c87410IYxSa39.LIZJ) == null || !filterInfoData.isFiltered) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkLiveAlive: filtered reason ");
                    String str = filterInfoData.reason;
                    if (str == null) {
                        str = "";
                    }
                    sbLIZ.append(str);
                    06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", 02y4.LIZIZ(sbLIZ));
                    String str2 = filterInfoData.reason;
                    if (str2 != null) {
                        int iHashCode = str2.hashCode();
                        if (iHashCode == 3524) {
                            if (str2.equals("nr")) {
                                C87410IYx c87410IYxSa310 = feedLiveViewHolderVM4.Sa3();
                                if (c87410IYxSa310 != null) {
                                    c87410IYxSa310.LJI = EnumC88130Iah.CHECK_ALIVE_STATE_NR;
                                }
                                feedLiveViewHolderVM4.Sa3();
                                if (feedLiveViewHolderVM4.eb3("nr")) {
                                    06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "handleCheckAlive: reverse REMOVE_NOT_RECOMMEND");
                                    return;
                                }
                                C87410IYx c87410IYxSa311 = feedLiveViewHolderVM4.Sa3();
                                if ((c87410IYxSa311 == null || (aweme = c87410IYxSa311.LIZIZ) == null || !aweme.isAd()) && !liveRoomStruct2.isShow && z6) {
                                    feedLiveViewHolderVM4.Ra3("nr", true);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (iHashCode != 106440182) {
                            if (iHashCode == 1567246465 && str2.equals("nostream")) {
                                C87410IYx c87410IYxSa312 = feedLiveViewHolderVM4.Sa3();
                                if (c87410IYxSa312 != null) {
                                    c87410IYxSa312.LJI = EnumC88130Iah.CHECK_ALIVE_STATE_NO_STREAM;
                                }
                                feedLiveViewHolderVM4.Sa3();
                                if (z6) {
                                    if (feedLiveViewHolderVM4.eb3("nostream")) {
                                        06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "handleCheckAlive: reverse REMOVE_NO_STREAM-preBind");
                                        return;
                                    }
                                    C87410IYx c87410IYxSa313 = feedLiveViewHolderVM4.Sa3();
                                    if (c87410IYxSa313 == null || c87410IYxSa313.LJII) {
                                        return;
                                    }
                                    feedLiveViewHolderVM4.Ra3("disconnected", true);
                                    return;
                                }
                                feedLiveViewHolderVM4.LLLIIIL.setValue(new 0O6D(filterInfoData, 1));
                                if (feedLiveViewHolderVM4.eb3("nostream")) {
                                    06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "handleCheckAlive: reverse REMOVE_NO_STREAM");
                                    return;
                                }
                                feedLiveViewHolderVM4.LLJZ.removeMessages(102);
                                feedLiveViewHolderVM4.LLJLILLLLZIIL = "disconnected";
                                1FBl r52 = new 1FBl("disconnected", 2131844180, 12);
                                if (feedLiveViewHolderVM4.gb3(r52, enumC99560It82)) {
                                    return;
                                }
                                Message messageObtain2 = Message.obtain((Handler) feedLiveViewHolderVM4.LLJZ, 102);
                                C86940IXc.LIZ(feedLiveViewHolderVM4.LLLLLILLIL);
                                messageObtain2.obj = r52;
                                00fM.LJLILLLLZI(feedLiveViewHolderVM4.LLJZ, messageObtain2, 500L);
                                return;
                            }
                            return;
                        }
                        if (str2.equals("pause")) {
                            C87410IYx c87410IYxSa314 = feedLiveViewHolderVM4.Sa3();
                            if (c87410IYxSa314 != null) {
                                c87410IYxSa314.LJI = EnumC88130Iah.CHECK_ALIVE_STATE_PAUSE;
                            }
                            feedLiveViewHolderVM4.Sa3();
                            if (z6) {
                                if (feedLiveViewHolderVM4.eb3("pause")) {
                                    06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "handleCheckAlive: reverse REMOVE_PAUSE-preBind");
                                    return;
                                } else {
                                    if (liveRoomStruct2.isShow) {
                                        return;
                                    }
                                    feedLiveViewHolderVM4.Ra3("paused", true);
                                    return;
                                }
                            }
                            feedLiveViewHolderVM4.LLLIIIL.setValue(new 0O6D(filterInfoData, 2));
                            if (feedLiveViewHolderVM4.eb3("pause")) {
                                06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "handleCheckAlive: reverse REMOVE_PAUSE");
                                return;
                            }
                            feedLiveViewHolderVM4.LLJLILLLLZIIL = "paused";
                            C87410IYx c87410IYxSa315 = feedLiveViewHolderVM4.Sa3();
                            if (c87410IYxSa315 == null || c87410IYxSa315.LJIJ) {
                                return;
                            }
                            C87410IYx c87410IYxSa316 = feedLiveViewHolderVM4.Sa3();
                            if (c87410IYxSa316 == null || !c87410IYxSa316.LJIIZILJ) {
                                C87410IYx c87410IYxSa317 = feedLiveViewHolderVM4.Sa3();
                                if (03T3.LIZJ(c87410IYxSa317 != null ? c87410IYxSa317.LJ : null, "homepage_hot")) {
                                    feedLiveViewHolderVM4.LLJZ.removeMessages(102);
                                    1FBl r1 = new 1FBl(2131844181, "paused", true, false);
                                    if (feedLiveViewHolderVM4.gb3(r1, enumC99560It82)) {
                                        return;
                                    }
                                    Message messageObtain3 = Message.obtain((Handler) feedLiveViewHolderVM4.LLJZ, 102);
                                    messageObtain3.obj = r1;
                                    00fM.LJLILLLLZI(feedLiveViewHolderVM4.LLJZ, messageObtain3, 2000L);
                                }
                            }
                        }
                    }
                }

                @Override // X.InterfaceC99370Isp
                public final void onFailed() {
                    C86940IXc.LIZ(this.LIZ.LLLLLILLIL);
                }
            });
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Pa3() {
        03CW r1 = this.LLL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        this.LLL = null;
        this.LLLF = null;
        03Bu r12 = this.LLJJJ;
        if (r12 != null && !r12.isDisposed()) {
            r12.dispose();
        }
        this.LLJJJ = null;
    }

    public final void Qa3() {
        PreviewEndLiveOptimizeConfig previewEndLiveOptimizeConfig = 1OyR.LIZ;
        long j = previewEndLiveOptimizeConfig.enable ? previewEndLiveOptimizeConfig.autoSlideInterval : Mp4ScreenVideoLoadTimeout.CONTROL;
        this.LLJZ.removeMessages(100);
        if (this.LLJZIJLIL > 0 && System.currentTimeMillis() - this.LLJZIJLIL >= j) {
            00fM.LJLI(100, 0L, this.LLJZ);
        } else {
            00fM.LJLI(100, j, this.LLJZ);
            this.LLJZIJLIL = System.currentTimeMillis();
        }
    }

    public final void Ra3(String str, boolean z) {
        C87410IYx c87410IYxSa3;
        if (C91290Ifn.LIZ() && (c87410IYxSa3 = Sa3()) != null && TextUtils.equals(c87410IYxSa3.LIZLLL, "homepage_hot")) {
            NextLiveData<0W8f> nextLiveData = this.LLLLJI;
            C87410IYx c87410IYxSa32 = Sa3();
            nextLiveData.setValue(new 0W8f(c87410IYxSa32 != null ? c87410IYxSa32.LIZIZ : null, z, str));
        } else {
            NextLiveData<0W8f> nextLiveData2 = this.LLLLJ;
            C87410IYx c87410IYxSa33 = Sa3();
            nextLiveData2.setValue(new 0W8f(c87410IYxSa33 != null ? c87410IYxSa33.LIZIZ : null, z, str));
        }
    }

    public final C87410IYx Sa3() {
        return (C87410IYx) this.LLJJIJIL.getValue();
    }

    public final long Ta3() {
        C87410IYx c87410IYxSa3 = Sa3();
        if (c87410IYxSa3 == null) {
            return 0L;
        }
        C88150Iaj c88150Iaj = c87410IYxSa3.LJIIJ;
        long j = c88150Iaj.LJ;
        if (j > 0) {
            long j2 = c88150Iaj.LIZ;
            if (j2 > 0) {
                if (j < j2) {
                    j = j2;
                }
                return System.currentTimeMillis() - j;
            }
        }
        return 0L;
    }

    public final long Ua3() {
        C87410IYx c87410IYxSa3 = Sa3();
        if (c87410IYxSa3 == null) {
            return 0L;
        }
        return c87410IYxSa3.LJIIJ.LIZLLL + Ta3();
    }

    public final void Va3() {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYxSa3 = Sa3();
        if (c87410IYxSa3 == null || c87410IYxSa3.LLF <= 0) {
            return;
        }
        063X r3 = new 063X();
        C87410IYx c87410IYxSa32 = Sa3();
        String str = c87410IYxSa32 != null ? c87410IYxSa32.LIZLLL : null;
        063z r5 = 063x.LIZ;
        r3.LJI("enter_from_merge", str, r5);
        r3.LJI("action_type", "click", r5);
        C87410IYx c87410IYxSa33 = Sa3();
        r3.LJ((c87410IYxSa33 == null || (liveRoomStruct2 = c87410IYxSa33.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.ownerUserId), "anchor_id");
        C87410IYx c87410IYxSa34 = Sa3();
        r3.LJ((c87410IYxSa34 == null || (liveRoomStruct = c87410IYxSa34.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id), "room_id");
        C87410IYx c87410IYxSa35 = Sa3();
        r3.LJ(c87410IYxSa35 != null ? Integer.valueOf(c87410IYxSa35.LLF) : null, "operation_scope");
        047M.LJIIZILJ("livesdk_live_cell_operation", r3.LIZ);
        C87410IYx c87410IYxSa36 = Sa3();
        if (c87410IYxSa36 != null) {
            c87410IYxSa36.LLF = -1;
        }
    }

    public final void Xa3(boolean z) {
        C87410IYx c87410IYxSa3;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        long jUptimeMillis;
        long j;
        long j2;
        List<LiveRoomStatesTag> liveRoomStatesTags;
        StreamUrlStruct streamUrlStruct;
        String str;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        SMBInfo sMBInfo;
        0Xqj r4;
        LiveRoomStruct liveRoomStruct3;
        cb3();
        C87410IYx c87410IYxSa32 = Sa3();
        C99550It7 c99550It7 = this.LLLF;
        String str2 = (c99550It7 == null || !c99550It7.LLJJIJI) ? "0" : "1";
        long j3 = 0;
        if (c87410IYxSa32 != null && TextUtils.equals(c87410IYxSa32.LIZLLL, "homepage_follow") && (r4 = 0TDm.LIZIZ) != null && !r4.LIZJ && (liveRoomStruct3 = c87410IYxSa32.LIZJ) != null) {
            r4.LIZJ = true;
            063X r8 = new 063X();
            r8.LIZLLL(UserService.getInstance().user().getCurrentUserId(), "user_id");
            r8.LJI("enter_from_merge", "homepage_follow", 063x.LIZ);
            r8.LIZJ(r4.LIZIZ ? 1 : 0, "is_cold_start");
            r8.LIZJ(liveRoomStruct3.isFollowFeedLivePreload ? 1 : 0, "is_cache");
            long jElapsedRealtime = SystemClock.elapsedRealtime() - r4.LIZ;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            r8.LIZLLL(jElapsedRealtime, "duration");
            02zH r42 = 0TDm.LIZ;
            r8.LIZJ(((FollowingLivePreloadConfig) r42.getValue()).dailyEffectiveCount, "set_frequency_param");
            r8.LIZLLL(((FollowingLivePreloadConfig) r42.getValue()).effectiveInterval, "set_time_gap_param");
            047M.LJIIZILJ("livesdk_feed_first_client_show_time", r8.LIZ);
        }
        if (LiveOptFluencyRecoExp.isEnable()) {
            02yS.LIZJ().execute(new 0Z28(c87410IYxSa32, str2, z));
        } else {
            C101240Ivq.LJIILLIIL(c87410IYxSa32, str2, z);
        }
        C87410IYx c87410IYxSa33 = Sa3();
        if (c87410IYxSa33 != null) {
            c87410IYxSa33.LJLL = 03Pu.LJJIIZI().LJJIFFI();
        }
        C87410IYx c87410IYxSa34 = Sa3();
        C0IXZ c0ixz = this.LLLIZZ;
        long j4 = this.LLLL;
        long j5 = this.LLLLII;
        C86920IXa c86920IXa = this.LLLJL;
        if (c87410IYxSa34 != null && (liveRoomStruct2 = c87410IYxSa34.LIZJ) != null) {
            boolean z2 = j5 > 0 && j4 > 0 && j5 > j4;
            int i = 0O1M.LIZ[c0ixz.ordinal()];
            if (i != 1) {
                if (i == 2 || i == 3) {
                    if (z2) {
                        jUptimeMillis = j5 - j4;
                        j = c86920IXa.LIZJ;
                        j2 = j + jUptimeMillis;
                    }
                } else if (i == 4) {
                    j2 = c86920IXa.LIZJ;
                }
                j2 = 0;
            } else {
                if (j4 > 0) {
                    jUptimeMillis = SystemClock.uptimeMillis() - j4;
                    j = c86920IXa.LIZJ;
                    j2 = j + jUptimeMillis;
                }
                j2 = 0;
            }
            063X r43 = new 063X();
            String str3 = c87410IYxSa34.LIZLLL;
            063z r7 = 063x.LIZ;
            r43.LJI("enter_from_merge", str3, r7);
            r43.LJI("enter_method", "live_cell", r7);
            r43.LJI("action_type", "click", r7);
            User user = liveRoomStruct2.owner;
            r43.LJI("anchor_id", user != null ? user.getUid() : null, r7);
            r43.LIZLLL(liveRoomStruct2.id, "room_id");
            Aweme aweme = c87410IYxSa34.LIZIZ;
            r43.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r7);
            r43.LIZJ(c87410IYxSa34.LJIIIIZZ, "room_position");
            r43.LIZJ(c0ixz.ordinal(), "preview_stream_status");
            r43.LIZLLL(j2, "waste_duration");
            r43.LIZJ(liveRoomStruct2.liveRoomMode, "live_room_mode");
            r43.LJI("trigger_scene", c86920IXa.LIZLLL, r7);
            r43.LIZLLL(c86920IXa.LJ, "real_start_interval");
            r43.LJIIIIZZ(liveRoomStruct2.getMultiStreamLogParams());
            r43.LIZJ(C91610IgJ.LJIJJ(c87410IYxSa34), "preview_stream_trigger_type");
            r43.LIZLLL(c87410IYxSa34.LJLJLLL, "predict_pre_pull_stream_time");
            r43.LIZLLL(c87410IYxSa34.LJLL, "vod_play_time");
            r43.LIZJ(c87410IYxSa34.LJLLI, "p95_predict_code");
            r43.LJI("pre_pull_stream_idle_phase", c87410IYxSa34.LJLLILLLL, r7);
            r43.LIZJ(c87410IYxSa34.LJZI, "strategy_state");
            r43.LIZLLL(c87410IYxSa34.LJZL, "strategy_time");
            r43.LIZLLL(c87410IYxSa34.LL, "strategy_pull_time");
            r43.LIZLLL(c87410IYxSa34.LLD, "strategy_delay_time");
            LiveRoomStruct liveRoomStruct4 = c87410IYxSa34.LIZJ;
            r43.LIZJ((liveRoomStruct4 == null || (sMBInfo = liveRoomStruct4.smbInfo) == null || sMBInfo.optInStatus != 1 || sMBInfo.activeSkuCount <= 0) ? 0 : 1, "is_smb_creator");
            LiveRoomStruct liveRoomStruct5 = c87410IYxSa34.LIZJ;
            r43.LJ(liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.smbBoardId) : null, "decoration_set_id");
            r43.LIZJ(c87410IYxSa34.LJJIIZI, "end_type");
            r43.LJIIIIZZ(C101240Ivq.LJFF(c87410IYxSa34));
            if (LiveSdkFeedPreviewAddMultiGuestParamsSetting.isEnable()) {
                MultiLiveUserSettings multiLiveUserSettings = liveRoomStruct2.multiLiveUserSettings;
                if (multiLiveUserSettings != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) != null) {
                    j3 = multiGuestLayoutInfo.guestCnt;
                }
                int i2 = (int) j3;
                c87410IYxSa34.LJJLJ = i2;
                r43.LIZJ(i2, "guest_cnt");
            }
            LiveRoomStruct liveRoomStruct6 = c87410IYxSa34.LIZJ;
            if ((liveRoomStruct6 == null || (streamUrlStruct = liveRoomStruct6.stream_url) == null || (str = streamUrlStruct.streamLanguage) == null || !0H7a.LJJIJIIJI(str)) ? false : true) {
                r43.LIZJ(1, "is_translated_stream");
            } else {
                r43.LIZJ(0, "is_translated_stream");
            }
            String str4 = c86920IXa.LIZIZ;
            if (str4 != null) {
                r43.LJFF("resume_play_scene", str4);
            }
            Aweme aweme2 = c87410IYxSa34.LIZIZ;
            if (aweme2 != null && (liveRoomStatesTags = aweme2.getLiveRoomStatesTags()) != null) {
                for (LiveRoomStatesTag liveRoomStatesTag : liveRoomStatesTags) {
                    String str5 = liveRoomStatesTag.tagKey;
                    if (str5 != null) {
                        r43.LJFF(str5, liveRoomStatesTag.tagValue);
                    }
                }
            }
            String str6 = c87410IYxSa34.LJIILLIIL;
            if (str6 != null) {
                r43.LJFF("cta_content_lv_1", str6);
            }
            String str7 = RoomStruct.getStreamType(liveRoomStruct2).logStreamingType;
            063z r2 = 063x.LIZ;
            r43.LJI("live_type", str7, r2);
            r43.LJI("live_play_session_id", c87410IYxSa34.LJJJJJ, r2);
            r43.LJI("live_session_id", c87410IYxSa34.LJJJJJL, r2);
            047M.LJIIZILJ("livesdk_preview_live_show", r43.LIZ);
        }
        0Nhr.LIZ.getClass();
        0Nhr.LIZ(1);
        if (LiveDedupOptExp.INSTANCE.enable() && (c87410IYxSa3 = Sa3()) != null && (liveRoomStruct = c87410IYxSa3.LIZJ) != null) {
            C132404jJ.LIZJ(IWatchLiveService.class).gk0(liveRoomStruct.id);
        }
        this.LLJLIL = false;
    }

    public final void Ya3() {
        this.LLJLL = false;
        this.LLJJL = "auto_swipe";
        C87410IYx c87410IYxSa3 = Sa3();
        if (c87410IYxSa3 == null || !c87410IYxSa3.LJII) {
            return;
        }
        this.LLJZIJLIL = 0L;
        db3();
        if (((Boolean) 1F4r.LIZ.getValue()).booleanValue()) {
            C87410IYx c87410IYxSa32 = Sa3();
            if (c87410IYxSa32 != null) {
                07Az.LIZ(new 07cU(true, c87410IYxSa32.LIZIZ, c87410IYxSa32.LJ, (String) null, (Integer) null, false, false, false));
            }
        } else {
            if (((Boolean) 1859.LIZ.getValue()).booleanValue()) {
                C87410IYx c87410IYxSa33 = Sa3();
                07Az.LIZ(new 07cL(c87410IYxSa33 != null ? c87410IYxSa33.LJ : null));
            } else {
                07Az.LIZ(new 07cL((String) null));
            }
        }
        06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "moveToNext post FeedScrollToNextEvent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x0bac  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0c6e  */
    /* JADX WARN: Removed duplicated region for block: B:788:0x0e25  */
    /* JADX WARN: Removed duplicated region for block: B:789:0x0e27  */
    /* JADX WARN: Type inference failed for: r3v139 */
    /* JADX WARN: Type inference failed for: r3v140, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r3v142 */
    /* JADX WARN: Type inference failed for: r3v143, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r3v179 */
    /* JADX WARN: Type inference failed for: r3v180, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v295 */
    /* JADX WARN: Type inference failed for: r3v296, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r3v298 */
    /* JADX WARN: Type inference failed for: r3v299, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v428 */
    /* JADX WARN: Type inference failed for: r3v429 */
    /* JADX WARN: Type inference failed for: r3v430 */
    /* JADX WARN: Type inference failed for: r3v431 */
    /* JADX WARN: Type inference failed for: r3v432 */
    /* JADX WARN: Type inference failed for: r4v295 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Za3(boolean r28, android.content.Context r29, java.lang.String r30, boolean r31, boolean r32, boolean r33, int r34, X.0noL r35, boolean r36, java.lang.Integer r37) {
        /*
            Method dump skipped, instructions count: 3671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM.Za3(boolean, android.content.Context, java.lang.String, boolean, boolean, boolean, int, X.0noL, boolean, java.lang.Integer):void");
    }

    public final void bb3(InterfaceC85820ISu interfaceC85820ISu, EnterRoomConfig enterRoomConfig, String str, String str2, LiveRoomStruct liveRoomStruct, Context context) {
        View videoView;
        ViewGroup.LayoutParams layoutParams;
        0Lt1 r0;
        Integer numLIZJ;
        0Lt1 r02;
        Integer numLIZLLL;
        0Lt1 r03;
        Pair pairLIZIZ;
        Float f;
        LiveRoomStruct liveRoomStruct2;
        UrlModel avatarLarger;
        User user;
        0Lt1 r04;
        C87410IYx c87410IYxSa3 = Sa3();
        if (c87410IYxSa3 != null) {
            c87410IYxSa3.LLIIJLIL = true;
            c87410IYxSa3.LLIIJI = true;
        }
        C87410IYx c87410IYxSa32 = Sa3();
        if (c87410IYxSa32 != null && (r04 = c87410IYxSa32.LJLJLJ) != null) {
            r04.LJ = true;
        }
        interfaceC85820ISu.LJZL(false);
        enterRoomConfig.mStreamData.sharePullStreamData = str;
        enterRoomConfig.mRoomsData.warmUpPlayerTag = str2;
        07Az.LIZ(new 07cQ());
        if (!RemoveSurveyAfterScrolledSetting.INSTANCE.getValue()) {
            this.LLLIILIL.setValue(Boolean.FALSE);
            07Az.LIZ(new 07cX());
        }
        C87410IYx c87410IYxSa33 = Sa3();
        if (c87410IYxSa33 != null && (liveRoomStruct2 = c87410IYxSa33.LIZJ) != null) {
            UrlModel urlModel = liveRoomStruct2.roomCover;
            if (urlModel != null) {
                avatarLarger = new UrlModel();
                avatarLarger.setUrlList(urlModel.getUrlList());
                avatarLarger.setUri(urlModel.getUri());
            } else {
                avatarLarger = liveRoomStruct2.roomCover;
                if (avatarLarger != null || ((user = liveRoomStruct2.owner) != null && (avatarLarger = user.getAvatarLarger()) != null)) {
                }
            }
            List urlList = avatarLarger.getUrlList();
            if (urlList != null) {
                enterRoomConfig.mFeedCoverData.urlList = urlList;
            }
        }
        if (this.LLLLIIIILLL) {
            enterRoomConfig.mFeedCoverData.immersiveMarginTop = 05ha.LIZJ(context);
        }
        GameLiveOptSmoothEnterRoomSetting gameLiveOptSmoothEnterRoomSetting = GameLiveOptSmoothEnterRoomSetting.INSTANCE;
        if (gameLiveOptSmoothEnterRoomSetting.isOptLandscape()) {
            EnterRoomConfig.FeedCoverData feedCoverData = enterRoomConfig.mFeedCoverData;
            C87410IYx c87410IYxSa34 = Sa3();
            feedCoverData.gameCurrentRatio = (c87410IYxSa34 == null || (f = c87410IYxSa34.LJIJI) == null) ? 0.0f : f.floatValue();
        }
        if (gameLiveOptSmoothEnterRoomSetting.isOptPortrait()) {
            enterRoomConfig.mFeedCoverData.screenHeight = this.LLLLIIIILLL ? C04AQ.LIZJ(context, null).LIZJ - 05ha.LIZJ(context) : C04AQ.LIZJ(context, null).LIZJ;
        }
        enterRoomConfig.mFeedCoverData.statusBarHeight = 05ha.LIZJ(context);
        EnterRoomConfig.FeedCoverData feedCoverData2 = enterRoomConfig.mFeedCoverData;
        feedCoverData2.navigationBarHeight = 03om.LJIILJJIL;
        feedCoverData2.enterPreviewSmooth = true;
        feedCoverData2.enterPreviewSmoothWithFirstFrame = interfaceC85820ISu.isPlaying();
        C87410IYx c87410IYxSa35 = Sa3();
        if (c87410IYxSa35 != null && (r03 = c87410IYxSa35.LJLJLJ) != null && (pairLIZIZ = r03.LIZIZ()) != null) {
            enterRoomConfig.mFeedCoverData.playerContainerSize = new Pair(pairLIZIZ.getFirst(), pairLIZIZ.getSecond());
        }
        C87410IYx c87410IYxSa36 = Sa3();
        if (c87410IYxSa36 != null && (r02 = c87410IYxSa36.LJLJLJ) != null && (numLIZLLL = r02.LIZLLL()) != null) {
            enterRoomConfig.mFeedCoverData.smoothEnterStreamGravity = Integer.valueOf(numLIZLLL.intValue());
        }
        C87410IYx c87410IYxSa37 = Sa3();
        if (c87410IYxSa37 != null && (r0 = c87410IYxSa37.LJLJLJ) != null && (numLIZJ = r0.LIZJ()) != null) {
            enterRoomConfig.mFeedCoverData.smoothEnterContainerGravity = Integer.valueOf(numLIZJ.intValue());
        }
        C87410IYx c87410IYxSa38 = Sa3();
        if (c87410IYxSa38 != null && c87410IYxSa38.LJLJLJ != null && (videoView = interfaceC85820ISu.getVideoView()) != null && (layoutParams = videoView.getLayoutParams()) != null && (layoutParams instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            enterRoomConfig.mFeedCoverData.smoothEnterStreamMargin = new Rect(layoutParams2.leftMargin, layoutParams2.topMargin, layoutParams2.rightMargin, layoutParams2.bottomMargin);
        }
        NextLiveData<0NsL> nextLiveData = this.LLLFFI;
        LiveCadSmoothExitSetting liveCadSmoothExitSetting = LiveCadSmoothExitSetting.INSTANCE;
        nextLiveData.setValue(new 0NsL(true, liveCadSmoothExitSetting.getPreviewCardDuration()));
        07Az.LIZ(new 06tL(false, liveCadSmoothExitSetting.getPreviewCardDuration()));
        interfaceC85820ISu.LJJJJJ(true);
    }

    public final void cb3() {
        C87410IYx c87410IYxSa3;
        C88160Iak c88160Iak;
        C88160Iak c88160Iak2;
        int i = C91770IgZ.LIZ;
        C87410IYx c87410IYxSa32 = Sa3();
        Pair pairLIZLLL = C91770IgZ.LIZLLL(c87410IYxSa32 != null ? c87410IYxSa32.LIZJ : null);
        C87410IYx c87410IYxSa33 = Sa3();
        if (c87410IYxSa33 != null) {
            c87410IYxSa33.LJIILJJIL = ((Boolean) pairLIZLLL.getFirst()).booleanValue();
        }
        C87410IYx c87410IYxSa34 = Sa3();
        if (c87410IYxSa34 != null) {
            c87410IYxSa34.LJIILL = (Set) pairLIZLLL.getSecond();
        }
        C87410IYx c87410IYxSa35 = Sa3();
        if ((c87410IYxSa35 != null && (c88160Iak2 = c87410IYxSa35.LJIIJJI) != null && c88160Iak2.LIZIZ > 0) || (c87410IYxSa3 = Sa3()) == null || (c88160Iak = c87410IYxSa3.LJIIJJI) == null) {
            return;
        }
        c88160Iak.LIZ = ((Boolean) pairLIZLLL.getFirst()).booleanValue();
    }

    public final void db3() {
        this.LLJZ.removeMessages(100);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean eb3(java.lang.String r5) {
        /*
            r4 = this;
            X.0IYx r0 = r4.Sa3()
            r3 = 0
            if (r0 == 0) goto L98
            java.lang.String r1 = r0.LIZLLL
            java.lang.String r0 = "homepage_hot"
            boolean r1 = android.text.TextUtils.equals(r1, r0)
            r0 = 1
            if (r1 != r0) goto L98
            com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LiveCardCheckAliveConfigSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LiveCardCheckAliveConfigSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.watchlive.previewlive.CheckAliveConfig r2 = r0.getValue()
            if (r2 != 0) goto L1b
            return r3
        L1b:
            int r1 = r5.hashCode()
            r0 = 3524(0xdc4, float:4.938E-42)
            if (r1 == r0) goto L8c
            r0 = 100571(0x188db, float:1.4093E-40)
            if (r1 == r0) goto L81
            r0 = 106440182(0x65825f6, float:4.0652974E-35)
            if (r1 == r0) goto L75
            r0 = 1567246465(0x5d6a4881, float:1.0551178E18)
            if (r1 != r0) goto L72
            java.lang.String r0 = "nostream"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L72
            boolean r3 = r2.disableNoStream
        L3d:
            if (r3 == 0) goto L72
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "checkLiveAlive: reverse delete card, state="
            r2.append(r0)
            X.0IYx r0 = r4.Sa3()
            r1 = 0
            if (r0 == 0) goto L73
            X.0Iah r0 = r0.LJI
        L51:
            r2.append(r0)
            java.lang.String r0 = ", result="
            r2.append(r0)
            X.0IYx r0 = r4.Sa3()
            if (r0 == 0) goto L65
            int r0 = r0.LJJI
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L65:
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "ttlive_preview_FeedLiveViewHolderVM"
            X.06Q7.LJIIIZ(r0, r1)
        L72:
            return r3
        L73:
            r0 = r1
            goto L51
        L75:
            java.lang.String r0 = "pause"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L72
            boolean r3 = r2.disablePause
            goto L3d
        L81:
            java.lang.String r0 = "end"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L72
            boolean r3 = r2.disableLiveEnd
            goto L3d
        L8c:
            java.lang.String r0 = "nr"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L72
            boolean r3 = r2.disableNr
            goto L3d
        L98:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM.eb3(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean fb3() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM.fb3():boolean");
    }

    public final boolean gb3(1FBl r11, EnumC99560It8 enumC99560It8) {
        C87410IYx c87410IYxSa3;
        C87410IYx c87410IYxSa32;
        LiveRoomStruct liveRoomStruct;
        if (!LiveVisibleDeleteHotUpdateSetting.LIZ() || (c87410IYxSa3 = Sa3()) == null || !TextUtils.equals(c87410IYxSa3.LIZLLL, "homepage_hot") || (((c87410IYxSa32 = Sa3()) != null && c87410IYxSa32.LJIIZILJ) || enumC99560It8 != EnumC99560It8.ON_SELECT)) {
            return false;
        }
        C87410IYx c87410IYxSa33 = Sa3();
        boolean z = (c87410IYxSa33 == null || c87410IYxSa33.LJIIIIZZ != 0) ? this.LLLLLLIL : true;
        NextLiveData<1FBk> nextLiveData = this.LLLLLIL;
        C87410IYx c87410IYxSa34 = Sa3();
        Aweme aweme = c87410IYxSa34 != null ? c87410IYxSa34.LIZIZ : null;
        String str = r11.LIZ;
        C87410IYx c87410IYxSa35 = Sa3();
        nextLiveData.setValue(new 1FBk(aweme, str, r11, z, (c87410IYxSa35 == null || (liveRoomStruct = c87410IYxSa35.LIZJ) == null) ? 0L : liveRoomStruct.id));
        return true;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 100) {
            Ya3();
            return true;
        }
        if (i != 102) {
            if (i != 103) {
                return false;
            }
            Ya3();
            return true;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        1FBl r3 = messageObj instanceof 1FBl ? (1FBl) messageObj : null;
        this.LLJJL = "toast_swipe";
        C87410IYx c87410IYxSa3 = Sa3();
        this.LLLLL.setValue(new 1FBm(r3, (c87410IYxSa3 == null || c87410IYxSa3.LJIIIIZZ != 0) ? this.LLLLLLIL : true));
        return true;
    }

    public final void hb3() {
        C87410IYx c87410IYxSa3;
        C88160Iak c88160Iak;
        C88150Iaj c88150Iaj;
        cb3();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C87410IYx c87410IYxSa32 = Sa3();
        if (c87410IYxSa32 != null && (c88150Iaj = c87410IYxSa32.LJIIJ) != null) {
            c88150Iaj.LIZ = jCurrentTimeMillis;
        }
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(0NmA.class, new 0NmB(System.currentTimeMillis()));
        }
        C87410IYx c87410IYxSa33 = Sa3();
        if (c87410IYxSa33 == null || !c87410IYxSa33.LJIILJJIL || (c87410IYxSa3 = Sa3()) == null || (c88160Iak = c87410IYxSa3.LJIIJJI) == null) {
            return;
        }
        c88160Iak.LIZJ = jCurrentTimeMillis;
    }

    public final void ib3(EnterRoomConfig enterRoomConfig) {
        0NeD r0;
        0s1y r02;
        0s1y r03;
        0OWU r04;
        0s1g r05 = 0s1d.LIZ;
        if (r05 != null) {
            r05.LIZ();
        }
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.isEnterRoomRollbackEnabled()) {
            return;
        }
        C87410IYx c87410IYxSa3 = Sa3();
        if ((c87410IYxSa3 != null ? c87410IYxSa3.LJJLL : null) == null) {
            EnterRoomConfig.FeedCoverData feedCoverData = enterRoomConfig.mFeedCoverData;
            DataChannel dataChannel = getDataChannel();
            if (dataChannel != null && (r04 = (0OWU) dataChannel.fY(1FFn.class)) != null) {
                previewLayoutHandoff = new EnterRoomConfig.FeedCoverData.PreviewLayoutHandoff(2, 0, r04.LIZIZ);
            }
            feedCoverData.previewLayoutHandoff = previewLayoutHandoff;
            06Q7.LIZIZ("wws_test_layout", "writePreviewLayoutHandoff from LivePreviewLayoutSnapshot");
            return;
        }
        06Q7.LIZIZ("wws_test_layout", "writePreviewLayoutHandoff from playerLinkMicCallback");
        C87410IYx c87410IYxSa32 = Sa3();
        0NPg r2 = (c87410IYxSa32 == null || (r03 = c87410IYxSa32.LJJLL) == null) ? null : r03.LLLIL();
        C87410IYx c87410IYxSa33 = Sa3();
        0OWU r6 = (c87410IYxSa33 == null || (r02 = c87410IYxSa33.LJJLL) == null) ? null : r02.LJIILL();
        int i = r2 == null ? -1 : 0s1P.LIZ[r2.ordinal()];
        int i2 = 0;
        int i3 = i != 1 ? i != 2 ? 0 : 2 : 1;
        if (r6 != null && (r0 = r6.LIZ) != null) {
            int i4 = 0s1P.LIZIZ[r0.ordinal()];
            if (i4 == 1) {
                i2 = 1;
            } else if (i4 == 2) {
                i2 = 2;
            }
        }
        enterRoomConfig.mFeedCoverData.previewLayoutHandoff = new EnterRoomConfig.FeedCoverData.PreviewLayoutHandoff(i2, i3, r6 != null ? r6.LIZIZ : null);
    }
}
