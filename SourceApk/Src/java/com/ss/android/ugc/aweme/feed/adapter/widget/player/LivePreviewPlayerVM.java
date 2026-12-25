package com.ss.android.ugc.aweme.feed.adapter.widget.player;

import X.02xx;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03CI;
import X.03D3;
import X.03SA;
import X.03T3;
import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.06eR;
import X.08Ar;
import X.0H7a;
import X.0Lt0;
import X.0Lt1;
import X.0McM;
import X.0NQT;
import X.0NRB;
import X.0Nc1;
import X.0NdG;
import X.0Nnf;
import X.0Nzm;
import X.0PlF;
import X.0SXu;
import X.0THF;
import X.0g6Q;
import X.0iTs;
import X.0iTt;
import X.16jM;
import X.16jN;
import X.16yt;
import X.16yx;
import X.1Hoi;
import X.AbstractC87990IaT;
import X.C05MK;
import X.C0AH5;
import X.C0IWI;
import X.C0IWS;
import X.C0IX0;
import X.C0JTL;
import X.C100490Iud;
import X.C101240Ivq;
import X.C131804jD;
import X.C132404jJ;
import X.C233904zg;
import X.C85500IRo;
import X.C87240IYg;
import X.C87250IYh;
import X.C87410IYx;
import X.C87980IaS;
import X.C88050IaZ;
import X.C88070Iab;
import X.C88150Iaj;
import X.C88160Iak;
import X.C91610IgJ;
import X.EnumC87300IYm;
import X.EnumC88030IaX;
import X.EnumC96890Iop;
import X.InterfaceC91950Igr;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableIntelligentRotationSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanFeedPreviewUseLocalTextSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeiFormatErrIntervalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkEnableFeedLiveTrackAddMultiParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestAddPreviewCommonParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestMockSeiNotReceiveSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkEnterExitRoomSeiSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3VideoSeiEndSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBoardsAudienceReportSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCadSmoothExitSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewCardEnableSrSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveStaticLogOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveNetworkCtlSetting;
import com.bytedance.android.livesdk.sei.LinkMicSei;
import com.bytedance.android.livesdk.sei.LiveBoardsSeiData;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiContainerInfo;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBInfo;
import com.ss.android.ugc.aweme.feed.setting.LivePreviewLinkPerfSendSetting;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPlayerVM extends LiveWidgetViewModel {
    public static final /* synthetic */ int LLLJIL = 0;
    public boolean LLJZ;
    public EnumC96890Iop LLL;
    public boolean LLLFFI;
    public boolean LLLII;
    public boolean LLLIIIIL;
    public C87250IYh LLLIIIL;
    public boolean LLLIL;
    public 08Ar LLLILZ;
    public final C0IX0 LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final MutableLiveData<Pair<C0IWS, Object>> LL = new MutableLiveData<>();
    public final MutableLiveData<0NQT> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<0NQT> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<16jN> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJLIIL = new MutableLiveData<>();
    public final NextLiveData LLJJL = new NextLiveData();
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJLIL = new MutableLiveData<>();
    public final MutableLiveData<0SXu> LLJLILLLLZIIL = new MutableLiveData<>();
    public final MutableLiveData<1Hoi> LLJLL = new MutableLiveData<>();
    public final C87980IaS LLJLLIL = new C87980IaS();
    public final AtomicLong LLJLLL = new AtomicLong(0);
    public String LLJZIJLIL = "2";
    public final NextLiveData LLLF = new NextLiveData();
    public final NextLiveData LLLFF = new NextLiveData();
    public int LLLFZ = -1;
    public int LLLI = -1;
    public EnumC88030IaX LLLIIII = EnumC88030IaX.IDLE;
    public String LLLIIL = "null";
    public final 02zH LLLIILIL = 02zF.LIZJ(new C88050IaZ());
    public final 02zH LLLILZJ = 02zF.LIZJ(new C88070Iab(this));

    public LivePreviewPlayerVM() {
        C0IX0 c0ix0GenerateLivePlayHelper;
        InterfaceC91950Igr interfaceC91950Igr = new InterfaceC91950Igr() { // from class: X.0Iu8
            @Override // X.InterfaceC91950Igr
            public final void LIZ() {
                LiveRoomStruct liveRoomStruct;
                Long lLJIILIIL;
                LiveRoomStruct liveRoomStruct2;
                C88200Iao c88200Iao;
                C87410IYx c87410IYxOa3 = this.LL.Oa3();
                boolean z = (c87410IYxOa3 == null || (c88200Iao = c87410IYxOa3.LJJLIIIIJ) == null || !c88200Iao.LIZLLL) ? false : true;
                this.LL.cb3(z ? new 0Nnf() : new 0NlT());
                long jLJJIFFI = this.LL.LLLILZLLLI.LJJIFFI();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!z || jLJJIFFI <= 0 || jLJJIFFI > jCurrentTimeMillis) {
                    jLJJIFFI = jCurrentTimeMillis;
                }
                if (z) {
                    this.LL.LLJLLL.compareAndSet(0L, jLJJIFFI);
                    String strValueOf = String.valueOf(jLJJIFFI);
                    this.LL.LLJLLIL.LJII("first_frame", strValueOf);
                    LivePreviewPlayerVM livePreviewPlayerVM = this.LL;
                    if (!livePreviewPlayerVM.LLLJ) {
                        livePreviewPlayerVM.LLJLLIL.LJII("first_frame_V2", strValueOf);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("record_player_first_frame roomId=");
                    C87410IYx c87410IYxOa32 = this.LL.Oa3();
                    sbLIZ.append((c87410IYxOa32 == null || (liveRoomStruct2 = c87410IYxOa32.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id));
                    sbLIZ.append(" wallTimeMs=");
                    sbLIZ.append(this.LL.LLJLLL.get());
                    06Q7.LIZIZ("LivePreviewSCCover", 02y4.LIZIZ(sbLIZ));
                }
                this.LL.LLJLLIL.LJII("sdk_player_first_frame", String.valueOf(jLJJIFFI));
                String str = this.LL.LLJLLIL.LIZIZ.get("sdk_player_start");
                long jLongValue = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
                Pair[] pairArr = new Pair[6];
                C87410IYx c87410IYxOa33 = this.LL.Oa3();
                pairArr[0] = new Pair("roomId", Long.valueOf((c87410IYxOa33 == null || (liveRoomStruct = c87410IYxOa33.LIZJ) == null) ? 0L : liveRoomStruct.id));
                C87410IYx c87410IYxOa34 = this.LL.Oa3();
                pairArr[1] = new Pair("etaEnabled", c87410IYxOa34 != null ? Boolean.valueOf(c87410IYxOa34.LLIIIJ) : null);
                C87410IYx c87410IYxOa35 = this.LL.Oa3();
                pairArr[2] = new Pair("startPlayReason", c87410IYxOa35 != null ? c87410IYxOa35.LJJLIIIJJIZ : null);
                C87410IYx c87410IYxOa36 = this.LL.Oa3();
                pairArr[3] = new Pair("pulseCount", c87410IYxOa36 != null ? Integer.valueOf(c87410IYxOa36.LLIIIILZ) : null);
                pairArr[4] = new Pair("costMs", Long.valueOf(jLongValue > 0 ? jLJJIFFI - jLongValue : -1L));
                pairArr[5] = new Pair("firstFrameTs", Long.valueOf(jLJJIFFI));
                C101240Ivq.LJIIZILJ("preview_first_frame", pairArr);
            }

            @Override // X.InterfaceC91950Igr
            public final void LIZIZ() {
                LiveRoomStruct liveRoomStruct;
                this.LL.cb3(new 0NZ1());
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.LL.LLJLLIL.LJII("sdk_player_start", String.valueOf(jCurrentTimeMillis));
                Pair[] pairArr = new Pair[4];
                C87410IYx c87410IYxOa3 = this.LL.Oa3();
                pairArr[0] = new Pair("roomId", Long.valueOf((c87410IYxOa3 == null || (liveRoomStruct = c87410IYxOa3.LIZJ) == null) ? 0L : liveRoomStruct.id));
                C87410IYx c87410IYxOa32 = this.LL.Oa3();
                pairArr[1] = new Pair("etaEnabled", c87410IYxOa32 != null ? Boolean.valueOf(c87410IYxOa32.LLIIIJ) : null);
                C87410IYx c87410IYxOa33 = this.LL.Oa3();
                pairArr[2] = new Pair("startPlayReason", c87410IYxOa33 != null ? c87410IYxOa33.LJJLIIIJJIZ : null);
                pairArr[3] = new Pair("startTs", Long.valueOf(jCurrentTimeMillis));
                C101240Ivq.LJIIZILJ("preview_start_pull", pairArr);
            }

            @Override // X.InterfaceC91950Igr
            public final void LIZJ() {
                C87410IYx c87410IYxOa3;
                Aweme aweme;
                String str;
                String str2;
                C88150Iaj c88150Iaj;
                String str3;
                C88140Iai c88140Iai;
                C87410IYx c87410IYxOa32;
                Aweme aweme2;
                Aweme aweme3;
                RoomFeedCellStruct roomFeedCellStruct;
                LiveRoomStruct newLiveRoomData;
                Aweme aweme4;
                RoomFeedCellStruct roomFeedCellStruct2;
                LiveRoomStruct newLiveRoomData2;
                C87410IYx c87410IYxOa33;
                LiveRoomStruct liveRoomStruct;
                C88150Iaj c88150Iaj2;
                C88200Iao c88200Iao;
                Long lLJIILIIL;
                C88140Iai c88140Iai2;
                Aweme aweme5;
                085a r1 = 085a.Live;
                C87410IYx c87410IYxOa34 = this.LL.Oa3();
                if (c87410IYxOa34 != null && (aweme5 = c87410IYxOa34.LIZIZ) != null) {
                    aweme5.getAid();
                }
                02xZ.LJIJI(r1, (String) null);
                0Nc7.LIZ.getClass();
                long j = 0;
                int i = 0;
                if (((Boolean) 0Nc7.LIZIZ.getValue()).booleanValue() && 038T.LIZ().LJII) {
                    039E r8 = 039m.LIZ();
                    if (r8.LJJLIIIJLJLI <= 0) {
                        r8.LJJJJZ(03B4.FEED_TOTAL);
                        r8.LJJLIIIJLJLI = SystemClock.elapsedRealtime();
                    }
                    02xZ.LJIIJJI("feed_ui_to_video", true);
                    02xZ.LJIIJJI("cold_boot_start_to_ui_to_video_end", true);
                    038T.LIZ().LJI("feed_total", true);
                    038T.LIZ().LJFF(SystemClock.elapsedRealtime() - 02xO.LIZIZ, "feed_total_v2", false);
                    038T.LIZ().LJIIJJI = 2;
                    03Ba.LIZ();
                    038T.LIZ().LJIJ = C09W0.LJ(030C.LIZ());
                    038T.LIZ().LJIILL();
                    C128604ih.LIZ("feed_total");
                }
                if (((Number) 0NcA.LIZ.getValue()).intValue() == 1) {
                    06Cg.LJ(new 16L9(this));
                } else if (03FG.LIZIZ()) {
                    C101204eH.LIZ().LIZLLL(EnumC102504eU.FIRST_FEED_COMPLETED);
                }
                MutableLiveData<Unit> mutableLiveData = this.LL.LLJJIJIL;
                Unit unit = Unit.LIZ;
                mutableLiveData.setValue(unit);
                C87410IYx c87410IYxOa35 = this.LL.Oa3();
                if ((c87410IYxOa35 == null || (c88140Iai2 = c87410IYxOa35.LJIIIZ) == null || c88140Iai2.LIZIZ) ? false : true) {
                    String str4 = this.LL.LLJLLIL.LIZIZ.get("sdk_player_first_frame");
                    long jLongValue = (str4 == null || (lLJIILIIL = 02xx.LJIILIIL(str4)) == null) ? 0L : lLJIILIIL.longValue();
                    C87410IYx c87410IYxOa36 = this.LL.Oa3();
                    if (c87410IYxOa36 != null && (c88150Iaj2 = c87410IYxOa36.LJIIJ) != null) {
                        C87410IYx c87410IYxOa37 = this.LL.Oa3();
                        if (c87410IYxOa37 == null || (c88200Iao = c87410IYxOa37.LJJLIIIIJ) == null || !c88200Iao.LIZLLL || jLongValue <= 0) {
                            jLongValue = System.currentTimeMillis();
                        }
                        c88150Iaj2.LJ = jLongValue;
                    }
                    this.LL.Ra3(true);
                    LivePreviewPlayerVM livePreviewPlayerVM = this.LL;
                    C87410IYx c87410IYxOa38 = livePreviewPlayerVM.Oa3();
                    if (c87410IYxOa38 == null || !c87410IYxOa38.LJII || ((c87410IYxOa33 = livePreviewPlayerVM.Oa3()) != null && c87410IYxOa33.LJIILJJIL)) {
                        livePreviewPlayerVM.setMute(true);
                    } else {
                        livePreviewPlayerVM.setMute(false);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("first frame ");
                        C87410IYx c87410IYxOa39 = livePreviewPlayerVM.Oa3();
                        sbLIZ.append((c87410IYxOa39 == null || (liveRoomStruct = c87410IYxOa39.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
                        livePreviewPlayerVM.LLLILZLLLI.LJJJJI(02y4.LIZIZ(sbLIZ));
                    }
                    livePreviewPlayerVM.Za3();
                    this.LL.LLLILZLLLI.changeSRSupportScene(LivePreviewCardEnableSrSetting.INSTANCE.isEnable());
                    LivePreviewPlayerVM livePreviewPlayerVM2 = this.LL;
                    C87410IYx c87410IYxOa310 = livePreviewPlayerVM2.Oa3();
                    if (c87410IYxOa310 != null && c87410IYxOa310.LJIL && (c87410IYxOa32 = livePreviewPlayerVM2.Oa3()) != null && (aweme2 = c87410IYxOa32.LIZIZ) != null && (aweme2.isAd() || AwemeExtKt.isPseudoAd(aweme2))) {
                        05hD r10 = 05h4.LIZLLL("draw_ad", "play", aweme2.getAwemeRawAd());
                        05hD r0 = 05hS.LJJIJL(aweme2, "draw_ad", "play");
                        if (r0 != null) {
                            r10 = r0;
                        }
                        C87410IYx c87410IYxOa311 = livePreviewPlayerVM2.Oa3();
                        r10.LIZIZ((c87410IYxOa311 == null || (aweme4 = c87410IYxOa311.LIZIZ) == null || (roomFeedCellStruct2 = aweme4.getRoomFeedCellStruct()) == null || (newLiveRoomData2 = roomFeedCellStruct2.getNewLiveRoomData()) == null) ? null : Long.valueOf(newLiveRoomData2.getAnchorId()).toString(), "anchor_id");
                        C87410IYx c87410IYxOa312 = livePreviewPlayerVM2.Oa3();
                        r10.LIZIZ((c87410IYxOa312 == null || (aweme3 = c87410IYxOa312.LIZIZ) == null || (roomFeedCellStruct = aweme3.getRoomFeedCellStruct()) == null || (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) == null) ? null : Long.valueOf(newLiveRoomData.id).toString(), "room_id");
                        r10.LJIIIIZZ();
                        C87410IYx c87410IYxOa313 = livePreviewPlayerVM2.Oa3();
                        if (c87410IYxOa313 != null) {
                            c87410IYxOa313.LJIL = false;
                        }
                        C87410IYx c87410IYxOa314 = livePreviewPlayerVM2.Oa3();
                        if (c87410IYxOa314 != null) {
                            c87410IYxOa314.LJJ = true;
                        }
                    }
                    C87410IYx c87410IYxOa315 = this.LL.Oa3();
                    if (c87410IYxOa315 != null && (c88140Iai = c87410IYxOa315.LJIIIZ) != null) {
                        c88140Iai.LIZIZ = true;
                    }
                    0Nb0 r102 = 0Nb0.LIZ;
                    C87410IYx c87410IYxOa316 = this.LL.Oa3();
                    C0IX0 c0ix0 = this.LL.LLLILZLLLI;
                    r102.getClass();
                    if (C124210Jrn.LIZ() && c87410IYxOa316 != null && (str3 = c87410IYxOa316.LJIIIZ.LIZ) != null && Intrinsics.LJI(str3, c0ix0.getPlayerTag())) {
                        Map<String, String> mapLIZJ = c0ix0.LIZJ();
                        if (!mapLIZJ.isEmpty()) {
                            C88140Iai c88140Iai3 = c87410IYxOa316.LJIIIZ;
                            LiveRoomStruct liveRoomStruct2 = c87410IYxOa316.LIZJ;
                            c88140Iai3.LIZJ = new 0VSE(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, str3, 02y9.LJIJJLI(mapLIZJ));
                        }
                    }
                    LivePreviewPlayerVM livePreviewPlayerVM3 = this.LL;
                    C87410IYx c87410IYxOa317 = livePreviewPlayerVM3.Oa3();
                    if (c87410IYxOa317 != null) {
                        c87410IYxOa317.LJJJJIZL = livePreviewPlayerVM3.LLLILZLLLI.getCurrentResolution();
                    }
                    0Nc1.LIZ.getClass();
                    if (((Boolean) 0Nc1.LIZIZ.getValue()).booleanValue() && (c87410IYxOa3 = this.LL.Oa3()) != null && (aweme = c87410IYxOa3.LIZIZ) != null) {
                        LivePreviewPlayerVM livePreviewPlayerVM4 = this.LL;
                        HashMap map = new HashMap();
                        C87410IYx c87410IYxOa318 = livePreviewPlayerVM4.Oa3();
                        if (c87410IYxOa318 == null || (str = c87410IYxOa318.LJ) == null) {
                            str = "";
                        }
                        map.put("enter_from", str);
                        C87410IYx c87410IYxOa319 = livePreviewPlayerVM4.Oa3();
                        if (c87410IYxOa319 != null && (c88150Iaj = c87410IYxOa319.LJIIJ) != null) {
                            j = c88150Iaj.LJ;
                        }
                        map.put("start_playing_timestamp", Long.valueOf(j));
                        MLCommonService.Companion.getClass();
                        C131804jD.LIZ.updateFeedItemFeatureInfo(aweme, map);
                        C87410IYx c87410IYxOa320 = livePreviewPlayerVM4.Oa3();
                        if (c87410IYxOa320 != null && (str2 = c87410IYxOa320.LJ) != null) {
                            07dk r12 = 07de.LIZ;
                            r12.getClass();
                            r12.LIZLLL(new 08vc(aweme, str2));
                        }
                    }
                }
                this.LL.LLJJJ.setValue(unit);
                C87250IYh c87250IYh = this.LL.LLLIIIL;
                if (c87250IYh != null) {
                    Map<String, Object> map2 = C51670ANd.LIZ;
                    c87250IYh.LJFF = true;
                }
                VideoStateViewModel.LLJJJJ = true;
                ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                if (iSpecActService != null) {
                    C87410IYx c87410IYxOa321 = this.LL.Oa3();
                    Aweme aweme6 = c87410IYxOa321 != null ? c87410IYxOa321.LIZIZ : null;
                    LivePreviewPlayerVM livePreviewPlayerVM5 = this.LL;
                    C87410IYx c87410IYxOa322 = livePreviewPlayerVM5.Oa3();
                    if (c87410IYxOa322 == null || !TextUtils.equals(c87410IYxOa322.LIZLLL, "homepage_follow")) {
                        C87410IYx c87410IYxOa323 = livePreviewPlayerVM5.Oa3();
                        if (c87410IYxOa323 != null && TextUtils.equals(c87410IYxOa323.LIZLLL, "homepage_live")) {
                            i = 100;
                        }
                    } else {
                        i = 1;
                    }
                    iSpecActService.LJLI(i, aweme6, null, "");
                }
                LiveNetworkCtlSetting liveNetworkCtlSetting = LiveNetworkCtlSetting.INSTANCE;
                if (liveNetworkCtlSetting.isEnable()) {
                    07PJ.LIZLLL(0tkt.LL, (Object) null, liveNetworkCtlSetting.getDelayMs());
                }
            }

            @Override // X.InterfaceC91950Igr
            public final boolean LJIIIIZZ() {
                return true;
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIIIZ() {
                if (LiveCadSmoothExitSetting.INSTANCE.enable()) {
                    this.LL.LLLILZLLLI.LJJI(true);
                    this.LL.LLJJL.setValue(Boolean.FALSE);
                }
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIIJ(C0IWS c0iws, Object obj) {
                String str;
                this.LL.LL.setValue(new Pair(c0iws, obj));
                int i = 0Nay.LIZ[c0iws.ordinal()];
                if (i == 1) {
                    C87410IYx c87410IYxOa3 = this.LL.Oa3();
                    if (c87410IYxOa3 != null) {
                        c87410IYxOa3.LJJIJIL++;
                        if (c87410IYxOa3.LJJIJL == 0) {
                            c87410IYxOa3.LJJIJL = SystemClock.elapsedRealtime();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    C87410IYx c87410IYxOa32 = this.LL.Oa3();
                    if (c87410IYxOa32 == null || c87410IYxOa32.LJJIJL <= 0) {
                        return;
                    }
                    c87410IYxOa32.LJJJJ += SystemClock.elapsedRealtime() - c87410IYxOa32.LJJIJL;
                    return;
                }
                if (i == 3) {
                    this.LL.cb3(new 0TIV(obj instanceof String ? (String) obj : null));
                    return;
                }
                if (i == 4 && ((LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig) LivePreviewLinkPerfSendSetting.LIZIZ.getValue()).isEnable) {
                    try {
                        int i2 = (!(obj instanceof String) || (str = (String) obj) == null) ? 0 : CastIntegerProtector.parseInt(str);
                        int i3 = 65535 & i2;
                        int i4 = i2 >> 16;
                        C87410IYx c87410IYxOa33 = this.LL.Oa3();
                        if (c87410IYxOa33 != null) {
                            c87410IYxOa33.LJJJJI = i3 * i4;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onVideoSizeChange: streamResolution = ");
                        C87410IYx c87410IYxOa34 = this.LL.Oa3();
                        sbLIZ.append(c87410IYxOa34 != null ? Long.valueOf(c87410IYxOa34.LJJJJI) : null);
                        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerVM", 02y4.LIZIZ(sbLIZ));
                    } catch (Exception e) {
                        06Q7.LJFF("ttlive_preview_LivePreviewPlayerVM", "onVideoSizeChange: ", e);
                    }
                }
            }

            @Override // X.InterfaceC91950Igr
            public final Object LJIIJJI() {
                return this.LL.Oa3();
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIIL(String str) {
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIILIIL(C0IWI c0iwi) {
                if (c0iwi != null) {
                    this.LL.Va3(c0iwi);
                }
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIILL(String str) {
                Aweme aweme;
                RoomFeedCellStruct roomFeedCellStruct;
                LiveRoomStruct newLiveRoomData;
                RoomFeedCellStruct roomFeedCellStruct2;
                LiveRoomStruct newLiveRoomData2;
                C87410IYx c87410IYxOa3 = this.LL.Oa3();
                if (c87410IYxOa3 != null) {
                    Aweme aweme2 = c87410IYxOa3.LIZIZ;
                    if ((aweme2 == null || !aweme2.isAd()) && ((aweme = c87410IYxOa3.LIZIZ) == null || !AwemeExtKt.isPseudoAd(aweme))) {
                        return;
                    }
                    Aweme aweme3 = c87410IYxOa3.LIZIZ;
                    String string = null;
                    05hD r4 = 05h4.LIZLLL("draw_ad", "over", aweme3 != null ? aweme3.getAwemeRawAd() : null);
                    05hD r0 = 05hS.LJJIJL(c87410IYxOa3.LIZIZ, "draw_ad", "over");
                    if (r0 != null) {
                        r4 = r0;
                    }
                    r4.LIZJ(Long.valueOf(System.currentTimeMillis() - c87410IYxOa3.LJIIJ.LIZ), "duration");
                    Aweme aweme4 = c87410IYxOa3.LIZIZ;
                    r4.LIZIZ((aweme4 == null || (roomFeedCellStruct2 = aweme4.getRoomFeedCellStruct()) == null || (newLiveRoomData2 = roomFeedCellStruct2.getNewLiveRoomData()) == null) ? null : Long.valueOf(newLiveRoomData2.getAnchorId()).toString(), "anchor_id");
                    Aweme aweme5 = c87410IYxOa3.LIZIZ;
                    if (aweme5 != null && (roomFeedCellStruct = aweme5.getRoomFeedCellStruct()) != null && (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) != null) {
                        string = Long.valueOf(newLiveRoomData.id).toString();
                    }
                    r4.LIZIZ(string, "room_id");
                    r4.LJIIIIZZ();
                    c87410IYxOa3.LJJ = false;
                }
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIILLIIL(int i, int i2, View view) {
                this.LL.LLJJIJI.setValue(new 0NQT(i, i2));
            }

            @Override // X.InterfaceC91950Igr
            public final boolean LJIIZILJ() {
                return true;
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIJ() {
            }

            @Override // X.InterfaceC91950Igr
            public final Object LJIJI() {
                C87410IYx c87410IYxOa3 = this.LL.Oa3();
                if (c87410IYxOa3 != null) {
                    return c87410IYxOa3.LJLJLJ;
                }
                return null;
            }

            @Override // X.InterfaceC91950Igr
            public final void LJIJJ(String str) {
                C87410IYx c87410IYxOa3 = this.LL.Oa3();
                if (c87410IYxOa3 != null) {
                    C09SR c09srLIZIZ = C09jH.LIZIZ(c87410IYxOa3.LIZIZ, c87410IYxOa3.LJ);
                    c09srLIZIZ.LJ(c87410IYxOa3.LIZLLL, "enter_from");
                    MLCommonService.Companion.getClass();
                    C131804jD.LIZ.onNotifyCommonEvent("live_play_prepare", c09srLIZIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("prepare play ");
                    Aweme aweme = c87410IYxOa3.LIZIZ;
                    sbLIZ.append(aweme != null ? aweme.getAid() : null);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            @Override // X.InterfaceC91950Igr
            public final boolean LJJI() {
                return false;
            }

            @Override // X.InterfaceC91950Igr
            public final void LJJIFFI(String str) {
                this.LL.Va3(new C0IWI(null, str));
            }

            @Override // X.InterfaceC91950Igr
            public final Integer LJJIII() {
                return null;
            }
        };
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (c0ix0GenerateLivePlayHelper = iLiveOuterService.generateLivePlayHelper(interfaceC91950Igr, EnumC87300IYm.NORMAL)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLILZLLLI = c0ix0GenerateLivePlayHelper;
    }

    public static void Ka3(063X r4, C87410IYx c87410IYx) {
        String str;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiGuestLayoutInfo multiGuestLayoutInfo2;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        c87410IYx.LJJLJ = (int) ((liveRoomStruct == null || (multiLiveUserSettings2 = liveRoomStruct.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo2 = multiLiveUserApplySettings2.multiGuestLayoutInfo) == null) ? 0L : multiGuestLayoutInfo2.guestCnt);
        if (liveRoomStruct == null || (multiLiveUserSettings = liveRoomStruct.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null || (str = multiGuestLayoutInfo.multiLayoutKey) == null) {
            str = "";
        }
        c87410IYx.LJJLJLI = str;
        r4.LIZJ(1, "has_multi_track_data");
        r4.LIZJ(c87410IYx.LJJLJ, "guest_cnt_pre");
        r4.LJFF("multi_layout_key_pre", c87410IYx.LJJLJLI);
    }

    public final void La3(boolean z, Function0<Unit> function0) {
        LiveRoomStruct liveRoomStruct;
        String secUid;
        C87410IYx c87410IYxOa3 = Oa3();
        if (c87410IYxOa3 == null || (liveRoomStruct = c87410IYxOa3.LIZJ) == null || liveRoomStruct.id <= 0) {
            return;
        }
        User user = liveRoomStruct.owner;
        if (03T3.LJ(user != null ? user.getSecUid() : null)) {
            return;
        }
        C0AH5.LIZ().getClass();
        SubscribeApi subscribeApi = (SubscribeApi) C0AH5.LIZLLL(SubscribeApi.class);
        User user2 = liveRoomStruct.owner;
        if (user2 == null || (secUid = user2.getSecUid()) == null) {
            secUid = "";
        }
        16yx.LJIILJJIL(subscribeApi.getUserInfo(secUid, 0L, 0L, 0), 16yt.GENERAL, "checkSubscribeStatus", "sub/user/info", 02y9.LJII(), new 0g6Q()).LJIILJJIL(new C0JTL()).LJL(new 16jM(this, z, function0));
    }

    public final C85500IRo Ma3(boolean z) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxOa3 = Oa3();
        C85500IRo c85500IRo = new C85500IRo(c87410IYxOa3 != null ? c87410IYxOa3.LIZLLL : null, "live_cell", "", null, z, true, 32);
        C87410IYx c87410IYxOa32 = Oa3();
        if (c87410IYxOa32 != null && (liveRoomStruct = c87410IYxOa32.LIZJ) != null && C91610IgJ.LJII(liveRoomStruct)) {
            c85500IRo.LJFF = "ecom";
        }
        return c85500IRo;
    }

    public final void Na3(String str, boolean z) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy Reason: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(Pa3());
        sbLIZ.append(" roomId: ");
        C87410IYx c87410IYxOa3 = Oa3();
        sbLIZ.append((c87410IYxOa3 == null || (liveRoomStruct2 = c87410IYxOa3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id));
        06Q7.LJIIIZ("ttlive_preview_LivePreviewPlayerVM", 02y4.LIZIZ(sbLIZ));
        this.LLLILZLLLI.LJJL(str, z);
        C87410IYx c87410IYxOa32 = Oa3();
        if (c87410IYxOa32 != null && (liveRoomStruct = c87410IYxOa32.LIZJ) != null) {
            long j = liveRoomStruct.id;
            if (j > 0) {
                0McM.LIZ.remove(Long.valueOf(j));
            }
        }
        08Ar r0 = this.LLLILZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLILZ = null;
        this.LLJZ = false;
    }

    public final C87410IYx Oa3() {
        return (C87410IYx) this.LLLILZJ.getValue();
    }

    public final String Pa3() {
        LiveRoomStruct liveRoomStruct;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomId=");
        C87410IYx c87410IYxOa3 = Oa3();
        sbLIZ.append((c87410IYxOa3 == null || (liveRoomStruct = c87410IYxOa3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        sbLIZ.append(", hashCode=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", isSelected=");
        C87410IYx c87410IYxOa32 = Oa3();
        sbLIZ.append(c87410IYxOa32 != null ? Boolean.valueOf(c87410IYxOa32.LJII) : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final View Qa3() {
        0Lt0 r0 = this.LLLILZLLLI.LJJJJ();
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final void Ra3(boolean z) {
        C87410IYx c87410IYxOa3;
        JSONObject jSONObjectLJFF;
        String str;
        HashMap map;
        LiveRoomStruct liveRoomStruct;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        Pair<Long, Boolean> pair;
        LiveRoomStruct liveRoomStruct2;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        MultiGuestLayoutInfo multiGuestLayoutInfo2;
        User user;
        Aweme aweme;
        List<LiveRoomStatesTag> liveRoomStatesTags;
        C87410IYx c87410IYxOa32;
        Aweme aweme2;
        if ((z || this.LLJZ) && (c87410IYxOa3 = Oa3()) != null) {
            C88150Iaj c88150Iaj = c87410IYxOa3.LJIIJ;
            if (c88150Iaj.LIZ > 0) {
                long j = c88150Iaj.LJ;
                if (j <= 0 || !c87410IYxOa3.LJII || c87410IYxOa3.LIZIZ == null || c87410IYxOa3.LIZJ == null) {
                    return;
                }
                String strValueOf = String.valueOf(j);
                this.LLJLLIL.LJII("first_frame", strValueOf);
                if (!this.LLLJ) {
                    this.LLJLLIL.LJII("first_frame_V2", strValueOf);
                }
                C87980IaS c87980IaS = this.LLJLLIL;
                LiveRoomStruct liveRoomStruct3 = c87410IYxOa3.LIZJ;
                if (liveRoomStruct3 != null && liveRoomStruct3.isTopGifter) {
                    Set<String> set = C233904zg.LJIIJJI;
                    if (!set.contains("livesdk_strategy_top_gifter_live_card_first_show")) {
                        set.add("livesdk_strategy_top_gifter_live_card_first_show");
                        long jLIZLLL = c87980IaS.LIZLLL();
                        long jLIZJ = c87980IaS.LIZJ();
                        Map mapLIZ = C233904zg.LIZ();
                        if (!mapLIZ.isEmpty()) {
                            063X r10 = new 063X();
                            r10.LJIIIIZZ(mapLIZ);
                            r10.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), 063x.LIZ);
                            r10.LIZLLL(jLIZLLL, "duration");
                            r10.LIZLLL(jLIZJ, "get_stream_duration");
                            C101240Ivq.LIZ(r10, c87410IYxOa3);
                            047M.LJIIZILJ("livesdk_strategy_top_gifter_live_card_first_show", r10.LIZ);
                        }
                    }
                }
                if (LiveStaticLogOptSetting.enable()) {
                    map = new HashMap();
                    String strLJJJJZ = this.LLLILZLLLI.LJJJJZ(307);
                    String str2 = Intrinsics.LJI(strLJJJJZ, "bytevc1") ? "1" : Intrinsics.LJI(strLJJJJZ, "h264") ? "0" : "-1";
                    String strLJJJJZ2 = this.LLLILZLLLI.LJJJJZ(312);
                    str = Intrinsics.LJI(strLJJJJZ2, "true") ? "1" : Intrinsics.LJI(strLJJJJZ2, "false") ? "0" : "-1";
                    String strLJJJJZ3 = this.LLLILZLLLI.LJJJJZ(303);
                    if (strLJJJJZ3.length() == 0) {
                        strLJJJJZ3 = "-1";
                    }
                    String strLJJJJZ4 = this.LLLILZLLLI.LJJJJZ(305);
                    if (strLJJJJZ4.length() == 0) {
                        strLJJJJZ4 = "-1";
                    }
                    Integer numLJIIJJI = 02xx.LJIIJJI(this.LLLILZLLLI.LJJJJZ(304));
                    int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : -1;
                    map.put("vquality", strLJJJJZ3);
                    map.put("bitrate", String.valueOf(iIntValue));
                    map.put("definition", strLJJJJZ4);
                    map.put("is_hw", str);
                    map.put("is_bytevc1", str2);
                    jSONObjectLJFF = null;
                } else {
                    jSONObjectLJFF = this.LLLILZLLLI.LJFF();
                    String strOptString = jSONObjectLJFF.optString("Codec_Type:", "-1");
                    String str3 = Intrinsics.LJI(strOptString, "bytevc1") ? "1" : Intrinsics.LJI(strOptString, "h264") ? "0" : "-1";
                    String strOptString2 = jSONObjectLJFF.optString("HardDecode:", "-1");
                    str = Intrinsics.LJI(strOptString2, "true") ? "1" : Intrinsics.LJI(strOptString2, "false") ? "0" : "-1";
                    map = new HashMap();
                    String strOptString3 = jSONObjectLJFF.optString("settings_res:", "-1");
                    strOptString3.toString();
                    map.put("vquality", strOptString3);
                    map.put("bitrate", String.valueOf(jSONObjectLJFF.optInt("download_Speed:", -1)));
                    String strOptString4 = jSONObjectLJFF.optString("width:", "-1");
                    strOptString4.toString();
                    map.put("definition", strOptString4);
                    map.put("is_hw", str);
                    map.put("is_bytevc1", str3);
                }
                0Nc1.LIZ.getClass();
                if (((Boolean) 0Nc1.LIZIZ.getValue()).booleanValue() && (c87410IYxOa32 = Oa3()) != null && (aweme2 = c87410IYxOa32.LIZIZ) != null) {
                    try {
                        HashMap map2 = new HashMap();
                        map2.put("first_frame_duration", Long.valueOf(this.LLJLLIL.LIZJ()));
                        if (LiveStaticLogOptSetting.enable()) {
                            String strLJJJJZ5 = this.LLLILZLLLI.LJJJJZ(307);
                            map2.put("is_h265", Boolean.valueOf(TextUtils.equals("bytevc1", strLJJJJZ5 != null ? strLJJJJZ5 : "-1")));
                            Long lLJIILIIL = 02xx.LJIILIIL(this.LLLILZLLLI.LJJJJZ(304));
                            map2.put("video_bitrate", Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : -1L));
                            Integer numLJIIJJI2 = 02xx.LJIIJJI(this.LLLILZLLLI.LJJJJZ(305));
                            int iIntValue2 = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : -1;
                            Integer numLJIIJJI3 = 02xx.LJIIJJI(this.LLLILZLLLI.LJJJJZ(306));
                            int iIntValue3 = numLJIIJJI3 != null ? numLJIIJJI3.intValue() : -1;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(iIntValue2);
                            sbLIZ.append('*');
                            sbLIZ.append(iIntValue3);
                            map2.put("video_resolution", 02y4.LIZIZ(sbLIZ));
                        } else {
                            JSONObject jSONObjectLJFF2 = jSONObjectLJFF == null ? this.LLLILZLLLI.LJFF() : jSONObjectLJFF;
                            map2.put("is_h265", Boolean.valueOf(TextUtils.equals("bytevc1", jSONObjectLJFF2.optString("Codec_Type:", "-1"))));
                            map2.put("video_bitrate", Long.valueOf(jSONObjectLJFF2.optLong("download_Speed:", -1L)));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(jSONObjectLJFF2.optInt("width:", -1));
                            sbLIZ2.append('*');
                            sbLIZ2.append(jSONObjectLJFF2.optInt("height:", -1));
                            map2.put("video_resolution", 02y4.LIZIZ(sbLIZ2));
                        }
                        map2.put("enter_from", c87410IYxOa3.LJ);
                        MLCommonService.Companion.getClass();
                        C131804jD.LIZ.updateFeedItemFeatureInfo(aweme2, map2);
                    } catch (Exception unused) {
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C87410IYx c87410IYxOa33 = Oa3();
                if (c87410IYxOa33 != null && (aweme = c87410IYxOa33.LIZIZ) != null && (liveRoomStatesTags = aweme.getLiveRoomStatesTags()) != null) {
                    for (LiveRoomStatesTag liveRoomStatesTag : liveRoomStatesTags) {
                        linkedHashMap.put(liveRoomStatesTag.tagKey, liveRoomStatesTag.tagValue);
                    }
                }
                String strLJJJJZ6 = ((Boolean) this.LLLIILIL.getValue()).booleanValue() ? jSONObjectLJFF == null ? LiveStaticLogOptSetting.enable() ? this.LLLILZLLLI.LJJJJZ(308) : this.LLLILZLLLI.LJFF().optString("push_client_push_protocol:", "") : jSONObjectLJFF.optString("push_client_push_protocol:", "") : this.LLLILZLLLI.LJFF().optString("push_client_push_protocol:", "");
                063X r5 = new 063X();
                063z r3 = 063x.LIZ;
                r5.LJI("scene_id", "1007", r3);
                r5.LJIIIIZZ(linkedHashMap);
                r5.LJI("enter_from_merge", c87410IYxOa3.LIZLLL, r3);
                r5.LJI("action_type", "click", r3);
                LiveRoomStruct liveRoomStruct4 = c87410IYxOa3.LIZJ;
                r5.LJI("anchor_id", (liveRoomStruct4 == null || (user = liveRoomStruct4.owner) == null) ? null : user.getUid(), r3);
                LiveRoomStruct liveRoomStruct5 = c87410IYxOa3.LIZJ;
                r5.LJ(liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.id) : null, "room_id");
                Aweme aweme3 = c87410IYxOa3.LIZIZ;
                r5.LJI("request_id", aweme3 != null ? aweme3.getRequestId() : null, r3);
                r5.LJI("enter_method", "live_cell", r3);
                0Nzm.LIZ.getClass();
                r5.LJI("notice_type", 0Nzm.LIZIZ, r3);
                r5.LJI("show_cnt", String.valueOf(0), r3);
                r5.LJI("yellow_dot_logid", 0Nzm.LIZJ, r3);
                r5.LIZLLL(this.LLJLLIL.LIZJ(), "duration");
                r5.LJIIIIZZ(this.LLJLLIL.LIZIZ);
                r5.LJI("live_play_session_id", c87410IYxOa3.LJJJJJ, r3);
                String str4 = c87410IYxOa3.LJJJJJL;
                if (str4 == null) {
                    str4 = "";
                }
                r5.LJI("live_session_id", str4, r3);
                r5.LJII(map);
                r5.LJI("push_client_push_protocol", strLJJJJZ6 != null ? strLJJJJZ6 : "", r3);
                r5.LIZJ(c87410IYxOa3.LJIIIIZZ, "room_position");
                LiveSdkMultiGuestAddPreviewCommonParamsSetting liveSdkMultiGuestAddPreviewCommonParamsSetting = LiveSdkMultiGuestAddPreviewCommonParamsSetting.INSTANCE;
                if (liveSdkMultiGuestAddPreviewCommonParamsSetting.isEnable() && (liveRoomStruct2 = c87410IYxOa3.LIZJ) != null && (multiLiveUserSettings2 = liveRoomStruct2.multiLiveUserSettings) != null && (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) != null && (multiGuestLayoutInfo2 = multiLiveUserApplySettings2.multiGuestLayoutInfo) != null && multiGuestLayoutInfo2.multiLayoutChanged == 1) {
                    Ka3(r5, c87410IYxOa3);
                }
                r5.LJIIIIZZ(C101240Ivq.LJFF(c87410IYxOa3));
                if (!LiveSdkEnableFeedLiveTrackAddMultiParamsSetting.INSTANCE.isEnable() || (liveRoomStruct = c87410IYxOa3.LIZJ) == null || (multiLiveUserSettings = liveRoomStruct.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null || multiGuestLayoutInfo.multiLayoutChanged != 1) {
                    Ta3(r5);
                    return;
                }
                if (!liveSdkMultiGuestAddPreviewCommonParamsSetting.isEnable()) {
                    Ka3(r5, c87410IYxOa3);
                }
                if (c87410IYxOa3.LJJLIIIJLJLI && !LiveSdkMultiGuestMockSeiNotReceiveSetting.INSTANCE.isEnable()) {
                    r5.LIZJ(c87410IYxOa3.LJJLIIJ, "guest_cnt");
                    r5.LJFF("multi_layout_key", c87410IYxOa3.LJJLIL);
                    return;
                }
                Pair<Long, Boolean> pair2 = c87410IYxOa3.LJJLIIIJLLLLLLLZ;
                if (Intrinsics.LJI(pair2 != null ? pair2.getFirst() : null, liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null) && (pair = c87410IYxOa3.LJJLIIIJLLLLLLLZ) != null && ((Boolean) pair.getSecond()).booleanValue()) {
                    r5.LIZJ(c87410IYxOa3.LJJLIIJ, "guest_cnt");
                    r5.LJFF("multi_layout_key", c87410IYxOa3.LJJLIL);
                    Ta3(r5);
                } else if (liveRoomStruct != null) {
                    long j2 = liveRoomStruct.id;
                    ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).At0(j2, new 0iTs(c87410IYxOa3, j2, r5, this), new 0iTt(r5, this));
                }
            }
        }
    }

    public final void Sa3() {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        C87410IYx c87410IYxOa3 = Oa3();
        if (c87410IYxOa3 == null || (liveRoomStruct = c87410IYxOa3.LIZJ) == null) {
            return;
        }
        this.LLLILZLLLI.LJJIJL(Ma3(false));
        C0IX0 c0ix0 = this.LLLILZLLLI;
        C87410IYx c87410IYxOa32 = Oa3();
        c0ix0.LJJIZ(liveRoomStruct, 06eR.LJIIIZ((c87410IYxOa32 == null || (aweme = c87410IYxOa32.LIZIZ) == null) ? null : aweme.getAid()), Oa3());
    }

    public final void Ta3(063X r4) {
        Map map = r4.LIZ;
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerVM", map.toString());
        this.LLJLLIL.LJI();
        047M.LJIIZILJ("livesdk_enter_window_from_draw_duration", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0153 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ua3(X.C0IXZ r39, long r40) {
        /*
            Method dump skipped, instructions count: 1366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM.Ua3(X.0IXZ, long):void");
    }

    public final void Va3(C0IWI c0iwi) {
        LinkMicSei linkMicSei;
        int i;
        SeiDsl seiDsl;
        String str;
        C87410IYx c87410IYxOa3;
        String str2;
        String str3;
        Map map;
        String str4;
        C87410IYx c87410IYxOa32;
        0Lt1 r1;
        LiveRoomStruct liveRoomStruct;
        C87250IYh c87250IYh;
        LiveMode streamType;
        String strOptString;
        Map map2;
        Map map3;
        String strOptString2;
        LiveRoomStruct liveRoomStruct2;
        Map map4;
        Map map5;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        User user;
        LiveRoomStruct liveRoomStruct5;
        SMBInfo sMBInfo;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct6;
        LiveRoomStruct liveRoomStruct7;
        User user2;
        if (LiveBoardsAudienceReportSettings.enable()) {
            LiveSeiStruct liveSeiStruct = c0iwi.LIZ;
            LiveBoardsSeiData liveBoardsSeiData = liveSeiStruct != null ? liveSeiStruct.liveBoardsSeiData : null;
            if (Oa3() != null && liveBoardsSeiData != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(liveBoardsSeiData.boardId);
                sbLIZ.append(liveBoardsSeiData.timestamp);
                if (!Intrinsics.LJI(02y4.LIZIZ(sbLIZ), this.LLLIIL)) {
                    NextLiveData nextLiveData = this.LLLFF;
                    String str5 = liveBoardsSeiData.boardId;
                    if (str5 == null) {
                        str5 = "0";
                    }
                    nextLiveData.setValue(str5);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("sei=");
                    sbLIZ2.append(this.LLLFF.hashCode());
                    sbLIZ2.append(". pcsDecorationSei.value = ");
                    String str6 = liveBoardsSeiData.boardId;
                    sbLIZ2.append(str6 != null ? str6 : "0");
                    02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(liveBoardsSeiData.boardId);
                    sbLIZ3.append(liveBoardsSeiData.timestamp);
                    this.LLLIIL = 02y4.LIZIZ(sbLIZ3);
                    if (TextUtils.equals(liveBoardsSeiData.boardType, "rich_text_decoration")) {
                        063X r3 = new 063X();
                        String curUserId = 03j7.LJFF().getCurUserId();
                        063z r2 = 063x.LIZ;
                        r3.LJI("user_id", curUserId, r2);
                        C87410IYx c87410IYxOa33 = Oa3();
                        r3.LJI("anchor_id", (c87410IYxOa33 == null || (liveRoomStruct7 = c87410IYxOa33.LIZJ) == null || (user2 = liveRoomStruct7.owner) == null) ? null : user2.getUid(), r2);
                        C87410IYx c87410IYxOa34 = Oa3();
                        r3.LJ((c87410IYxOa34 == null || (liveRoomStruct6 = c87410IYxOa34.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct6.id), "room_id");
                        r3.LJI("decoration_set_id", liveBoardsSeiData.boardId, r2);
                        r3.LJI("board_source", liveBoardsSeiData.boardSource, r2);
                        r3.LJI("rec_template_id", liveBoardsSeiData.recTemplateId, r2);
                        C87410IYx c87410IYxOa35 = Oa3();
                        r3.LJI("enter_from_merge", c87410IYxOa35 != null ? c87410IYxOa35.LIZLLL : null, r2);
                        r3.LJI("enter_method", "live_cell", r2);
                        C87410IYx c87410IYxOa36 = Oa3();
                        r3.LJI("request_id", (c87410IYxOa36 == null || (aweme = c87410IYxOa36.LIZIZ) == null) ? null : aweme.getRequestId(), r2);
                        r3.LJI("action_type", "click", r2);
                        r3.LJI("live_window_mode", "preview_card", r2);
                        C87410IYx c87410IYxOa37 = Oa3();
                        r3.LIZJ((c87410IYxOa37 == null || (liveRoomStruct5 = c87410IYxOa37.LIZJ) == null || (sMBInfo = liveRoomStruct5.smbInfo) == null || sMBInfo.optInStatus != 1 || sMBInfo.activeSkuCount <= 0) ? 0 : 1, "is_smb_creator");
                        r3.LJI("in_room_ai_summary_board_content", liveBoardsSeiData.aiSummaryContent, r2);
                        047M.LJIIZILJ("livesdk_decoration_set_show", r3.LIZ);
                    } else {
                        063X r32 = new 063X();
                        String str7 = liveBoardsSeiData.boardId;
                        063z r22 = 063x.LIZ;
                        r32.LJI("board_set_id", str7, r22);
                        r32.LJI("board_type", liveBoardsSeiData.boardType, r22);
                        r32.LJI("board_source", liveBoardsSeiData.boardSource, r22);
                        C87410IYx c87410IYxOa38 = Oa3();
                        r32.LJI("enter_from_merge", c87410IYxOa38 != null ? c87410IYxOa38.LIZLLL : null, r22);
                        C87410IYx c87410IYxOa39 = Oa3();
                        r32.LJI("anchor_id", (c87410IYxOa39 == null || (liveRoomStruct4 = c87410IYxOa39.LIZJ) == null || (user = liveRoomStruct4.owner) == null) ? null : user.getUid(), r22);
                        C87410IYx c87410IYxOa310 = Oa3();
                        r32.LJ((c87410IYxOa310 == null || (liveRoomStruct3 = c87410IYxOa310.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct3.id), "room_id");
                        r32.LJI("enter_method", "live_cell", r22);
                        r32.LJI("user_id", 03j7.LJFF().getCurUserId(), r22);
                        r32.LJI("in_room_ai_summary_board_content", liveBoardsSeiData.aiSummaryContent, r22);
                        Map map6 = r32.LIZ;
                        this.LLJLLIL.LJI();
                        047M.LJIIZILJ("livesdk_audience_board_set_show", map6);
                    }
                }
            }
        }
        MutableLiveData<String> mutableLiveData = this.LLJJJJJIL;
        String str8 = c0iwi.LIZIZ;
        String str9 = "";
        if (str8 == null) {
            str8 = "";
        }
        mutableLiveData.setValue(str8);
        SeiAppData seiAppDataLJII = 0NRB.LJII(c0iwi);
        try {
            linkMicSei = (LinkMicSei) C05MK.LIZIZ.LJI(c0iwi.LIZIZ, LinkMicSei.class);
        } catch (Exception unused) {
            linkMicSei = null;
        }
        if (!this.LLLII) {
            LiveSeiStruct liveSeiStruct2 = c0iwi.LIZ;
            if (liveSeiStruct2 != null) {
                strOptString2 = liveSeiStruct2.subOnlyLive;
                if (strOptString2 == null) {
                    strOptString2 = "";
                }
            } else {
                String str10 = c0iwi.LIZIZ;
                if (str10 == null) {
                    str10 = "";
                }
                strOptString2 = new JSONObject(str10).optString("sub_only_live");
            }
            boolean zLIZJ = 03T3.LIZJ(String.valueOf((seiAppDataLJII == null || (map4 = seiAppDataLJII.businessExtraInfo) == null || (map5 = (Map) map4.get("sub_only_live")) == null) ? null : map5.get("sub_only_live")), "1");
            if (03T3.LIZJ(strOptString2, "1") || zLIZJ) {
                C87410IYx c87410IYxOa311 = Oa3();
                if (c87410IYxOa311 != null && (liveRoomStruct2 = c87410IYxOa311.LIZJ) != null) {
                    liveRoomStruct2.liveSubOnly = 1L;
                }
                this.LLLII = true;
                if (LiveFansClubSuperFanFeedPreviewUseLocalTextSettings.INSTANCE.getValue()) {
                    this.LLLF.setValue(Boolean.TRUE);
                }
                La3(false, null);
            }
        }
        if (this.LLLIIII == EnumC88030IaX.SHOW && !this.LLLIIIIL) {
            LiveSeiStruct liveSeiStruct3 = c0iwi.LIZ;
            if (liveSeiStruct3 != null) {
                strOptString = liveSeiStruct3.closePreview;
                if (strOptString == null) {
                    strOptString = "";
                }
            } else {
                String str11 = c0iwi.LIZIZ;
                if (str11 == null) {
                    str11 = "";
                }
                strOptString = new JSONObject(str11).optString("close_preview");
            }
            boolean zLIZJ2 = 03T3.LIZJ(String.valueOf((seiAppDataLJII == null || (map2 = seiAppDataLJII.businessExtraInfo) == null || (map3 = (Map) map2.get("close_preview")) == null) ? null : map3.get("close_preview")), "1");
            if (03T3.LIZJ(strOptString, "1") || zLIZJ2) {
                this.LLLIIIIL = true;
                this.LLJJJIL.setValue(new 16jN(false, false));
            }
        }
        String str12 = c0iwi.LIZIZ;
        if (str12 != null && (c87250IYh = this.LLLIIIL) != null) {
            try {
                C87240IYg c87240IYg = C87250IYh.LJI;
                C87410IYx c87410IYxOa312 = Oa3();
                LiveRoomStruct liveRoomStruct8 = c87410IYxOa312 != null ? c87410IYxOa312.LIZJ : null;
                c87240IYg.getClass();
                if (liveRoomStruct8 != null && (streamType = RoomStruct.getStreamType(liveRoomStruct8)) != null && TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable() && streamType == LiveMode.SCREEN_RECORD) {
                    c87250IYh.LIZJ(new JSONObject(str12), this.LLJJIJI, streamType, Oa3());
                }
            } catch (Exception unused2) {
            }
        }
        if (!LivesdkEnterExitRoomSeiSwitchSetting.INSTANCE.getValue() || seiAppDataLJII != null || linkMicSei == null || linkMicSei.infos == null) {
            String str13 = c0iwi.LIZIZ;
            if (str13 != null && c0.LJJIJIIJI(str13, "app_data", false) && ((c87410IYxOa32 = Oa3()) == null || (liveRoomStruct = c87410IYxOa32.LIZJ) == null || liveRoomStruct.liveRoomMode != 6)) {
                C87410IYx c87410IYxOa313 = Oa3();
                if (c87410IYxOa313 != null && (r1 = c87410IYxOa313.LJLJLJ) != null) {
                    r1.LIZ = c0iwi.LIZIZ;
                }
                DataChannel dataChannel = getDataChannel();
                if (dataChannel != null) {
                    dataChannel.Zk0(0THF.class, new 0PlF(System.currentTimeMillis(), c0iwi));
                }
            }
            DataChannel dataChannel2 = getDataChannel();
            if (dataChannel2 != null) {
                dataChannel2.Zk0(0NdG.class, c0iwi);
            }
            if (seiAppDataLJII == null) {
                if (MultiGuestV3VideoSeiEndSetting.INSTANCE.enableVideoSeiEndLayout() && 0NRB.LJI(c0iwi)) {
                    bb3(false);
                    return;
                }
                08Ar r0 = this.LLLILZ;
                if (r0 == null || 0H7a.LJJJJI(Boolean.valueOf(r0.isDisposed()))) {
                    this.LLLILZ = new C100490Iud(03D3.LJLLI(LinkMicSeiFormatErrIntervalSetting.INSTANCE.getValue(), TimeUnit.MILLISECONDS).LJJIJ(new 03CI() { // from class: X.0cvs
                        public final void run() {
                            this.LIZ.bb3(false);
                        }
                    })).LJIIZILJ().LJIJJLI();
                    return;
                }
                return;
            }
            String str14 = seiAppDataLJII.anchorLinkMicId;
            if (str14 != null && str14.length() != 0) {
                SeiDsl seiDsl2 = seiAppDataLJII.dsl;
                if (seiDsl2 == null || (str2 = seiDsl2.layoutId) == null) {
                    str2 = "";
                }
                SeiContainerInfo seiContainerInfo = seiAppDataLJII.linkMicContainer;
                if (seiContainerInfo == null || (str3 = seiContainerInfo.layoutKey) == null) {
                    str3 = "";
                }
                LinkMicRtcRatioOptimize linkMicRtcRatioOptimize = LinkMicRtcRatioOptimize.INSTANCE;
                if (!Intrinsics.LJI(linkMicRtcRatioOptimize.getCacheAnchorLinkMicId(), str14) || !Intrinsics.LJI(linkMicRtcRatioOptimize.getCacheLayoutKey(), str3) || !Intrinsics.LJI(linkMicRtcRatioOptimize.getCacheLayoutId(), str2)) {
                    try {
                        linkMicRtcRatioOptimize.setValueFromSEI(0);
                        Map map7 = seiAppDataLJII.businessExtraInfo;
                        if (map7 != null && (map = (Map) map7.get("canvasRatioOpt")) != null && (str4 = (String) map.get("value")) != null) {
                            Integer numLJIIJJI = 02xx.LJIIJJI(str4);
                            linkMicRtcRatioOptimize.setValueFromSEI(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
                        }
                        linkMicRtcRatioOptimize.setCacheAnchorLinkMicId(str14);
                        linkMicRtcRatioOptimize.setCacheLayoutId(str2);
                        linkMicRtcRatioOptimize.setCacheLayoutKey(str3);
                    } catch (Exception e) {
                        06Q7.LJ("LinkmicRtcRatioOptimizeHelper", e.toString());
                    }
                }
            }
            if (03SA.LIZIZ(seiAppDataLJII.grids)) {
                bb3(false);
                return;
            }
            bb3(true);
            08Ar r02 = this.LLLILZ;
            if (r02 != null) {
                r02.dispose();
            }
            this.LLLILZ = null;
            List list = seiAppDataLJII.grids;
            if (list != null) {
                Iterator it2 = list.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (!03T3.LJ(((SeiRegion) it2.next()).uidStr) && (i = i + 1) >= 2 && (c87410IYxOa3 = Oa3()) != null) {
                        c87410IYxOa3.LJIJ = true;
                    }
                }
            } else {
                i = 0;
            }
            if (MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting.INSTANCE.isEnable() && (seiDsl = seiAppDataLJII.dsl) != null && seiDsl.scene == 4) {
                C87410IYx c87410IYxOa314 = Oa3();
                if (c87410IYxOa314 != null) {
                    c87410IYxOa314.LJJLIIIJLJLI = true;
                }
                C87410IYx c87410IYxOa315 = Oa3();
                if (c87410IYxOa315 != null) {
                    c87410IYxOa315.LJJLIIJ = i - 1;
                }
                C87410IYx c87410IYxOa316 = Oa3();
                if (c87410IYxOa316 != null) {
                    SeiContainerInfo seiContainerInfo2 = seiAppDataLJII.linkMicContainer;
                    if (seiContainerInfo2 != null && (str = seiContainerInfo2.layoutKey) != null) {
                        str9 = str;
                    }
                    c87410IYxOa316.LJJLIL = str9;
                }
            }
        }
    }

    public final void Wa3(int i) {
        0Lt0 r0 = this.LLLILZLLLI.LJJJJ();
        if (r0 != null) {
            0Lt0.LIZLLL(r0, i);
        }
    }

    public final void Xa3() {
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        this.LLLILZLLLI.LJIL(false);
    }

    public final void Ya3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopWithStreamData Reason: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(Pa3());
        06Q7.LJIIIZ("ttlive_preview_LivePreviewPlayerVM", 02y4.LIZIZ(sbLIZ));
        this.LLLILZLLLI.LJI();
        this.LLJZ = false;
    }

    public final void Za3() {
        C88160Iak c88160Iak;
        C88150Iaj c88150Iaj;
        C88150Iaj c88150Iaj2;
        C87410IYx c87410IYxOa3 = Oa3();
        if (c87410IYxOa3 == null || !c87410IYxOa3.LJII) {
            return;
        }
        C87410IYx c87410IYxOa32 = Oa3();
        long j = (c87410IYxOa32 == null || (c88150Iaj2 = c87410IYxOa32.LJIIJ) == null) ? 0L : c88150Iaj2.LJ;
        C87410IYx c87410IYxOa33 = Oa3();
        long j2 = (c87410IYxOa33 == null || (c88150Iaj = c87410IYxOa33.LJIIJ) == null) ? 0L : c88150Iaj.LIZ;
        C87410IYx c87410IYxOa34 = Oa3();
        if (((c87410IYxOa34 == null || (c88160Iak = c87410IYxOa34.LJIIJJI) == null || c88160Iak.LIZIZ <= 0) && j <= 0) || j2 <= 0) {
            return;
        }
        cb3(new 0Nnf());
    }

    public final void ab3(AbstractC87990IaT abstractC87990IaT) {
        C87980IaS c87980IaS = this.LLJLLIL;
        int i = c87980IaS.LIZLLL.LIZ;
        if (i == 4) {
            int i2 = abstractC87990IaT.LIZ;
            if (i2 == 0 || i2 == 5) {
                c87980IaS.LIZLLL = abstractC87990IaT;
                return;
            }
            return;
        }
        if (i != 5) {
            c87980IaS.LIZLLL = abstractC87990IaT;
        } else if (abstractC87990IaT.LIZ == 0) {
            c87980IaS.LIZLLL = abstractC87990IaT;
        }
    }

    public final void bb3(boolean z) {
        if (Intrinsics.LJI(this.LLJJJJLIIL.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJJLIIL.setValue(Boolean.valueOf(z));
    }

    public final void cb3(AbstractC87990IaT abstractC87990IaT) {
        this.LLJLLIL.LIZJ = abstractC87990IaT;
        ab3(abstractC87990IaT);
    }

    public final void setMute(boolean z) {
        this.LLLILZLLLI.setMute(z);
    }
}
