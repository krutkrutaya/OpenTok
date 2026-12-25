package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.0304;
import X.03C7;
import X.03SI;
import X.04Oa;
import X.04PO;
import X.04jJ;
import X.050n;
import X.05XK;
import X.09uT;
import X.0Chs;
import X.0DPX;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0HkM;
import X.0Mqc;
import X.0SED;
import X.0SEG;
import X.0zLr;
import X.17WI;
import X.1LRg;
import X.1OH9;
import X.1ON7;
import X.1Owl;
import X.1TTB;
import X.AbstractC264601XCu;
import X.C06Q7;
import X.C0PJ9;
import X.C1VVU;
import X.C1VsY;
import X.C1X0Q;
import X.C1X96;
import X.C1X9K;
import X.C1XBI;
import X.C1XBQ;
import X.C1XBR;
import X.C1XDL;
import X.C1XEG;
import X.C1XEL;
import X.C1XFD;
import X.C231131Vop;
import X.C232021Vsa;
import X.C232071Vsf;
import X.C261431X0p;
import X.C261871X2h;
import X.C264621XCw;
import X.C264631XCx;
import X.C264641XCy;
import X.C264811XDp;
import X.C269241XUq;
import Y.ACallableS21S1000000_23_I1;
import android.app.Activity;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.bytedance.android.livesdk.broadcast.interaction.widget.task_animation.TaskFinishAnimationWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget;
import com.bytedance.android.livesdk.gift.model.MinuteGameRespondInviteResponse;
import com.bytedance.android.livesdk.gift.model.MinuteGameSettleResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTaskResourceIdSetting;
import com.bytedance.android.livesdk.minute_game.model.Contributor;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.advideo.VideoAuthorizationResponse;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.background.BackgroundAudioBrowserService;
import com.ss.android.ugc.aweme.feed.model.AdNoticeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.setting.ui.vm.VideoAuthorizationViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AfS151S0100000_42_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS151S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("KYCCameraActivity@7f9f.handleKycResults$disposable$2");
        ((KYCCameraActivity) afS151S0100000_42_I1.l0).LLLLZLL((List) obj, true);
        02xm.LIZIZ("KYCCameraActivity@7f9f.handleKycResults$disposable$2");
    }

    public static final void accept$1(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("KYCCameraActivity@7f9f.handleKycResults$disposable$3");
        ((KYCCameraActivity) afS151S0100000_42_I1.l0).LLLLZLL(new ArrayList(), false);
        02xm.LIZIZ("KYCCameraActivity@7f9f.handleKycResults$disposable$3");
    }

    public static final void accept$10(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        long j;
        MinuteGameRespondInviteResponse.Data data;
        02xm.LIZ("GameGiftStateManager@fdb9.sendRespondInvite$1$1");
        MinuteGameRespondInviteResponse minuteGameRespondInviteResponse = (MinuteGameRespondInviteResponse) obj;
        if (minuteGameRespondInviteResponse == null || (data = minuteGameRespondInviteResponse.data) == null) {
            j = 0;
        } else {
            j = data.gameplayId;
            if (j != 0) {
                ((C1X96) afS151S0100000_42_I1.l0).LJ = j;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("respond_invite success: gameplayId=");
        sbLIZ.append(j);
        C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameGiftStateManager@fdb9.sendRespondInvite$1$1");
    }

    public static final void accept$11(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        MinuteGameSettleResponse.SettlementData settlementData;
        MinuteGameSettleResponse.SettlementData settlementData2;
        List<Contributor> list;
        MinuteGameSettleResponse.SettlementData settlementData3;
        Contributor contributor;
        02xm.LIZ("GameGiftStateManager@fdb9.sendSettle$1$1");
        MinuteGameSettleResponse minuteGameSettleResponse = (MinuteGameSettleResponse) obj;
        MinuteGameSettleResponse.Data data = minuteGameSettleResponse != null ? minuteGameSettleResponse.data : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("settle success: gameplayId=");
        long j = 0;
        sbLIZ.append(data != null ? data.gameplayId : 0L);
        sbLIZ.append(", initiator.userId=");
        if (data != null && (settlementData3 = data.settlementData) != null && (contributor = settlementData3.initiator) != null) {
            j = contributor.userId;
        }
        sbLIZ.append(j);
        sbLIZ.append(", topContributors.size=");
        int i = 0;
        sbLIZ.append((data == null || (settlementData2 = data.settlementData) == null || (list = settlementData2.topContributors) == null) ? 0 : list.size());
        C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        C1X96 c1x96 = (C1X96) afS151S0100000_42_I1.l0;
        List<Contributor> list2 = (data == null || (settlementData = data.settlementData) == null) ? null : settlementData.topContributors;
        c1x96.getClass();
        if (list2 == null || list2.isEmpty()) {
            C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", "settle topContributors empty, skip effect push");
        } else {
            C1X9K c1x9k = c1x96.LIZJ;
            LiveEffect liveEffect = c1x9k != null ? c1x9k.LJJIJIL : null;
            JSONArray jSONArray = new JSONArray();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                jSONArray.put(new JSONObject().put("user_id", String.valueOf(((Contributor) it.next()).userId)));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("settle topContributors -> effect: count=");
            sbLIZ2.append(list2.size());
            sbLIZ2.append(", rank=");
            sbLIZ2.append(jSONArray);
            C06Q7.LJIIIZ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ2));
            0zLr.LIZ(liveEffect, jSONArray);
            for (Object obj2 : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Contributor contributor2 = (Contributor) obj2;
                ImageModel imageModel = contributor2.avatar;
                String strLIZLLL = C1X96.LIZLLL(imageModel != null ? imageModel.getUrls() : null);
                long j2 = contributor2.userId;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(i2);
                sbLIZ3.append(". ");
                sbLIZ3.append(contributor2.nickname);
                c1x96.LIZ(j2, liveEffect, 02y4.LIZIZ(sbLIZ3), strLIZLLL);
                i = i2;
            }
        }
        02xm.LIZIZ("GameGiftStateManager@fdb9.sendSettle$1$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$12(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) throws 09uT {
        02xm.LIZ("BackgroundAudioBrowserService@c46b.startMonitoringEnterBackground$1");
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            C1X0Q c1x0q = ((BackgroundAudioBrowserService) afS151S0100000_42_I1.l0).LLJJIJI;
            if (c1x0q.LIZIZ() && 0DPX.LIZJ()) {
                Aweme awemeLJ = c1x0q.LIZ().LJ();
                IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ = c1x0q.LIZ().LJJIZ();
                String strH7 = iBaseListFragmentPanelLJJIZ != null ? iBaseListFragmentPanelLJJIZ.h7(true) : null;
                if (awemeLJ != null && strH7 != null && 0DPX.LIZJ() && (!Intrinsics.LJI(0HkM.LIZ, awemeLJ.getAid()))) {
                    0HkM.LJ = Long.valueOf(System.currentTimeMillis());
                    0HkM.LIZLLL = 0L;
                    0HkM.LJ(awemeLJ, strH7, "audio_play", 02y8.LJ(new Pair("enter_method", "enter_background")));
                    0HkM.LIZ = awemeLJ.getAid();
                }
            }
            ((BackgroundAudioBrowserService) afS151S0100000_42_I1.l0).LLJJIJI.LJ();
            0HkM.LJFF = Long.valueOf(System.currentTimeMillis());
        } else {
            if (!Intrinsics.LJI(obj, Boolean.FALSE)) {
                throw new 09uT();
            }
            if (((BackgroundAudioBrowserService) afS151S0100000_42_I1.l0).LLJJIJI.LJ()) {
                ((BackgroundAudioBrowserService) afS151S0100000_42_I1.l0).LLJJIJI.LJFF();
            }
            ((BackgroundAudioBrowserService) afS151S0100000_42_I1.l0).LLJJIJI.LJ();
            Long l = 0HkM.LJFF;
            if (l != null) {
                l.longValue();
                0HkM.LJFF = null;
            }
        }
        02xm.LIZIZ("BackgroundAudioBrowserService@c46b.startMonitoringEnterBackground$1");
    }

    public static final void accept$13(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("UploadingStatusReporter@b634.start$1");
        ((C261431X0p) afS151S0100000_42_I1.l0).LIZIZ(null);
        02xm.LIZIZ("UploadingStatusReporter@b634.start$1");
    }

    public static final void accept$14(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("VideoAuthorizationViewModel@114.fetchPageInfo$1");
        VideoAuthorizationResponse videoAuthorizationResponse = (VideoAuthorizationResponse) obj;
        ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LL.setValue(Boolean.FALSE);
        int i = videoAuthorizationResponse.status_code;
        if (i == 0) {
            ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LLJJIJI.setValue(videoAuthorizationResponse.pushingInvitation);
        } else {
            if (i == 4011) {
                ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LLJJIJIL.setValue(Boolean.TRUE);
            }
            ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LLJJIJI.setValue((Object) null);
        }
        02xm.LIZIZ("VideoAuthorizationViewModel@114.fetchPageInfo$1");
    }

    public static final void accept$15(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("VideoAuthorizationViewModel@114.updatePageInfo$1");
        VideoAuthorizationResponse videoAuthorizationResponse = (VideoAuthorizationResponse) obj;
        ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LL.setValue(Boolean.FALSE);
        int i = videoAuthorizationResponse.status_code;
        if (i == 0) {
            ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LLJJIJI.setValue(videoAuthorizationResponse.pushingInvitation);
        } else {
            if (i == 4011) {
                ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LLJJIJIL.setValue(Boolean.TRUE);
            }
            ((VideoAuthorizationViewModel) afS151S0100000_42_I1.l0).LLJJIJI.setValue((Object) null);
        }
        02xm.LIZIZ("VideoAuthorizationViewModel@114.updatePageInfo$1");
    }

    public static final void accept$16(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("AIRewriteModule@ac9e.initObserve$1");
        ((AIRewriteModule) afS151S0100000_42_I1.l0).LLJJIJI = (VideoPublishEditModel) obj;
        02xm.LIZIZ("AIRewriteModule@ac9e.initObserve$1");
    }

    public static final void accept$17(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) throws JSONException {
        long j;
        int i;
        int i2;
        long j2;
        Gift gift;
        02xm.LIZ("LiveGiftTrayBlockMonitor@4c5b.onMessageEnqueue$1");
        C1XBR c1xbr = (C1XBR) afS151S0100000_42_I1.l0;
        c1xbr.getClass();
        C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", "onDetect");
        c1xbr.LJIJI.LJ();
        c1xbr.LIZLLL = false;
        List<C1XBI> list = (List) c1xbr.LIZ.invoke();
        List listLIZIZ = C1XBR.LIZIZ(0, list);
        List listLIZIZ2 = C1XBR.LIZIZ(1, list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTryConsumeOnTray zero: ");
        sbLIZ.append(listLIZIZ);
        sbLIZ.append("  <==> ");
        sbLIZ.append(c1xbr.LJIILLIIL);
        C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onTryConsumeOnTray one: ");
        sbLIZ2.append(listLIZIZ2);
        sbLIZ2.append("  <==> ");
        sbLIZ2.append(c1xbr.LJIIZILJ);
        C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", 02y4.LIZIZ(sbLIZ2));
        boolean z = Intrinsics.LJI(c1xbr.LJIILLIIL, listLIZIZ) && (((ArrayList) listLIZIZ).isEmpty() ^ true) && !C1XBR.LIZ(listLIZIZ);
        boolean z2 = Intrinsics.LJI(c1xbr.LJIIZILJ, listLIZIZ2) && (((ArrayList) listLIZIZ2).isEmpty() ^ true) && !C1XBR.LIZ(listLIZIZ2);
        if (z || z2) {
            C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", "onDetect block!");
            long jCurrentTimeMillis = System.currentTimeMillis();
            1TTB r0 = (1TTB) 03SI.LJJLIIIIJ(listLIZIZ);
            if (r0 != null) {
                i = r0.LIZJ;
                j = r0.LIZLLL;
            } else {
                j = 0;
                i = 0;
            }
            1TTB r02 = (1TTB) 03SI.LJJLIIIIJ(listLIZIZ2);
            if (r02 != null) {
                i2 = r02.LIZJ;
                j2 = r02.LIZLLL;
            } else {
                i2 = 0;
                j2 = 0;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("position", z ? z2 ? "3" : "2" : z2 ? "1" : "0");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(i2);
            sbLIZ3.append(", ");
            sbLIZ3.append(i);
            sbLIZ3.append(']');
            jSONObject.put("gift_type_tuple", 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('[');
            sbLIZ4.append(j2);
            sbLIZ4.append(", ");
            sbLIZ4.append(j);
            sbLIZ4.append(']');
            jSONObject.put("gift_id_tuple", 02y4.LIZIZ(sbLIZ4));
            jSONObject.put("upload_dur_from_enter_room", jCurrentTimeMillis - c1xbr.LJ);
            jSONObject.put("check_dur_from_enter_room", c1xbr.LJFF - c1xbr.LJ);
            jSONObject.put("receive_count", c1xbr.LJII.get() + 0);
            jSONObject.put("play_success_count", c1xbr.LJI);
            0SEG.LIZ.getClass();
            jSONObject.put("is_anchor", 0SEG.LJJII() ? "1" : "0");
            jSONObject.put("is_foreground_now", 04jJ.LIZJ(IHostAppContext.class).isAppForeground() ? "1" : "0");
            jSONObject.put("last_enter_foreground_local_ts", c1xbr.LJIILIIL);
            jSONObject.put("last_enter_background_local_ts", c1xbr.LJIIL);
            jSONObject.put("last_enter_foreground_server_ts", c1xbr.LJIILL);
            jSONObject.put("last_enter_background_server_ts", c1xbr.LJIILJJIL);
            jSONObject.put("report_current_server_ts", c1xbr.LIZJ(Long.valueOf(0Mqc.LIZ())));
            jSONObject.put("is_self_msg_queue_empty", ((Boolean) c1xbr.LIZIZ.invoke()).booleanValue());
            for (C1XBI c1xbi : list) {
                if (c1xbi != null) {
                    String str = c1xbi.LJJIJIIJIL == 0 ? "2_" : "1_";
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str);
                    sbLIZ5.append("_msgID");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                    GiftMessage giftMessage = c1xbi.LIZ;
                    jSONObject.put(strLIZIZ, giftMessage != null ? giftMessage.getMessageId() : -1L);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str);
                    sbLIZ6.append("_msgLogID");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                    String str2 = c1xbi.LJIILLIIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    jSONObject.put(strLIZIZ2, str2);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(str);
                    sbLIZ7.append("_giftID");
                    jSONObject.put(02y4.LIZIZ(sbLIZ7), c1xbi.LJJJJLL);
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append(str);
                    sbLIZ8.append("_giftType");
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ8);
                    GiftMessage giftMessage2 = c1xbi.LIZ;
                    jSONObject.put(strLIZIZ3, (giftMessage2 == null || (gift = giftMessage2.mGift) == null) ? -1L : Integer.valueOf(gift.type));
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append(str);
                    sbLIZ9.append("videoPlayLock");
                    jSONObject.put(02y4.LIZIZ(sbLIZ9), c1xbi.LJJJJIZL);
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append(str);
                    sbLIZ10.append("trayStatus");
                    jSONObject.put(02y4.LIZIZ(sbLIZ10), c1xbi.LJJJJJ);
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append(str);
                    sbLIZ11.append("send");
                    jSONObject.put(02y4.LIZIZ(sbLIZ11), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("send")));
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append(str);
                    sbLIZ12.append("create");
                    jSONObject.put(02y4.LIZIZ(sbLIZ12), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("create")));
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append(str);
                    sbLIZ13.append("receive");
                    jSONObject.put(02y4.LIZIZ(sbLIZ13), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("receive")));
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append(str);
                    sbLIZ14.append("enqueue");
                    jSONObject.put(02y4.LIZIZ(sbLIZ14), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("enqueue")));
                    StringBuilder sbLIZ15 = 02y4.LIZ();
                    sbLIZ15.append(str);
                    sbLIZ15.append("dequeue");
                    jSONObject.put(02y4.LIZIZ(sbLIZ15), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("dequeue")));
                    StringBuilder sbLIZ16 = 02y4.LIZ();
                    sbLIZ16.append(str);
                    sbLIZ16.append("trayMsgAssign");
                    jSONObject.put(02y4.LIZIZ(sbLIZ16), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayMsgAssign")));
                    StringBuilder sbLIZ17 = 02y4.LIZ();
                    sbLIZ17.append(str);
                    sbLIZ17.append("trayEnterStart");
                    jSONObject.put(02y4.LIZIZ(sbLIZ17), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayEnterStart")));
                    StringBuilder sbLIZ18 = 02y4.LIZ();
                    sbLIZ18.append(str);
                    sbLIZ18.append("trayShow");
                    jSONObject.put(02y4.LIZIZ(sbLIZ18), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayShow")));
                    StringBuilder sbLIZ19 = 02y4.LIZ();
                    sbLIZ19.append(str);
                    sbLIZ19.append("trayLastComboStart");
                    jSONObject.put(02y4.LIZIZ(sbLIZ19), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayLastComboStart")));
                    StringBuilder sbLIZ20 = 02y4.LIZ();
                    sbLIZ20.append(str);
                    sbLIZ20.append("trayLastComboEnd");
                    jSONObject.put(02y4.LIZIZ(sbLIZ20), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayLastComboEnd")));
                    StringBuilder sbLIZ21 = 02y4.LIZ();
                    sbLIZ21.append(str);
                    sbLIZ21.append("trayLastEnterWaiting");
                    jSONObject.put(02y4.LIZIZ(sbLIZ21), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayLastEnterWaiting")));
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append(str);
                    sbLIZ22.append("trayExitStart");
                    jSONObject.put(02y4.LIZIZ(sbLIZ22), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayExitStart")));
                    StringBuilder sbLIZ23 = 02y4.LIZ();
                    sbLIZ23.append(str);
                    sbLIZ23.append("trayExited");
                    jSONObject.put(02y4.LIZIZ(sbLIZ23), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ("trayExited")));
                    StringBuilder sbLIZ24 = 02y4.LIZ();
                    sbLIZ24.append(str);
                    sbLIZ24.append("playStart");
                    jSONObject.put(02y4.LIZIZ(sbLIZ24), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playStart")));
                    StringBuilder sbLIZ25 = 02y4.LIZ();
                    sbLIZ25.append(str);
                    sbLIZ25.append("playEnd");
                    jSONObject.put(02y4.LIZIZ(sbLIZ25), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playEnd")));
                    StringBuilder sbLIZ26 = 02y4.LIZ();
                    sbLIZ26.append(str);
                    sbLIZ26.append("playFirstFrame");
                    jSONObject.put(02y4.LIZIZ(sbLIZ26), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playFirstFrame")));
                    StringBuilder sbLIZ27 = 02y4.LIZ();
                    sbLIZ27.append(str);
                    sbLIZ27.append("playPrepare");
                    jSONObject.put(02y4.LIZIZ(sbLIZ27), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playPrepare")));
                    StringBuilder sbLIZ28 = 02y4.LIZ();
                    sbLIZ28.append(str);
                    sbLIZ28.append("playPrepared");
                    jSONObject.put(02y4.LIZIZ(sbLIZ28), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playPrepared")));
                    StringBuilder sbLIZ29 = 02y4.LIZ();
                    sbLIZ29.append(str);
                    sbLIZ29.append("playLoad");
                    jSONObject.put(02y4.LIZIZ(sbLIZ29), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playLoad")));
                    StringBuilder sbLIZ30 = 02y4.LIZ();
                    sbLIZ30.append(str);
                    sbLIZ30.append("playLoaded");
                    jSONObject.put(02y4.LIZIZ(sbLIZ30), c1xbr.LIZJ(c1xbi.LJJJJI.LIZJ.get("playLoaded")));
                }
            }
            0SED.LIZJ(jSONObject);
            0H0z r03 = 0H0y.LIZ("gift_tray_blocked");
            r03.LJJIJIIJI(jSONObject);
            r03.LIZ();
            0H50.LJ("gift_tray_blocked", new JSONObject(), new JSONObject(), jSONObject);
            c1xbr.LIZJ = true;
        } else {
            C06Q7.LIZIZ("LiveGiftTrayBlockMonitor", "onDetect not block");
            if (!c1xbr.LJIIJ) {
                c1xbr.LJIIIZ.set(false);
            }
        }
        02xm.LIZIZ("LiveGiftTrayBlockMonitor@4c5b.onMessageEnqueue$1");
    }

    public static final void accept$18(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("LiveGiftTrayDisplayController@5e3.setDataChannel$1");
        C1XBQ c1xbq = (C1XBQ) afS151S0100000_42_I1.l0;
        c1xbq.LIZIZ = false;
        int i = c1xbq.LIZ;
        if (i == 1) {
            c1xbq.LJIL(0);
            C0PJ9.LJII("LiveGiftTrayDisplayController", "ShowGiftVideoEndEventForRxBus");
            ((C1XBQ) afS151S0100000_42_I1.l0).LJIJI();
        } else if (i > 1) {
            c1xbq.LJIL(1);
        }
        C1XEL c1xel = ((C1XBQ) afS151S0100000_42_I1.l0).LJIIJ;
        if (c1xel != null) {
            c1xel.LJIJ();
        }
        02xm.LIZIZ("LiveGiftTrayDisplayController@5e3.setDataChannel$1");
    }

    public static final void accept$19(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.tryShowWithStickerType$1");
        NewLiveRoomStruct newLiveRoomStruct = (NewLiveRoomStruct) obj;
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        c261871X2h.LJJII = newLiveRoomStruct.id != 0;
        c261871X2h.LJJIII = newLiveRoomStruct;
        c261871X2h.LJII(false);
        ((C261871X2h) afS151S0100000_42_I1.l0).LIZJ();
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.tryShowWithStickerType$1");
    }

    public static final void accept$2(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("KYCCameraManager@32ab.upLoadIaqVerify$disposable$3");
        C231131Vop c231131Vop = (C231131Vop) afS151S0100000_42_I1.l0;
        00fM.LJJLJ(c231131Vop.LJIILLIIL, new ARunnableS91S0100000_42_I1(c231131Vop, 23));
        02xm.LIZIZ("KYCCameraManager@32ab.upLoadIaqVerify$disposable$3");
    }

    public static final void accept$20(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.tryShowWithStickerType$2");
        Throwable th = (Throwable) obj;
        th.getMessage();
        if (th instanceof 0Chs) {
            C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
            c261871X2h.LJJII = false;
            c261871X2h.LJII(false);
            ((C261871X2h) afS151S0100000_42_I1.l0).LIZJ();
        } else {
            ((C261871X2h) afS151S0100000_42_I1.l0).LIZIZ();
            05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.tryShowWithStickerType$2");
    }

    public static final void accept$21(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1$1");
        NewLiveRoomStruct newLiveRoomStruct = (NewLiveRoomStruct) obj;
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        boolean z = newLiveRoomStruct.id != 0;
        c261871X2h.LJJII = z;
        c261871X2h.LJJIII = newLiveRoomStruct;
        if (z) {
            1Owl r4 = c261871X2h.LJIILIIL;
            02LM r3 = c261871X2h.LIZ;
            String str = c261871X2h.LIZIZ;
            String str2 = c261871X2h.LJII;
            String str3 = c261871X2h.LJIIIIZZ;
            r4.getClass();
            1Owl.LIZJ(r3, str, str2, str3, newLiveRoomStruct);
        } else {
            c261871X2h.LJIIIZ();
        }
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1$1");
    }

    public static final void accept$22(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1$2");
        Throwable th = (Throwable) obj;
        th.getMessage();
        if (th instanceof 0Chs) {
            C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
            c261871X2h.LJJII = false;
            c261871X2h.LIZJ();
        } else {
            ((C261871X2h) afS151S0100000_42_I1.l0).LIZIZ();
            05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
            r1.LJIIJJI(2131840647);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1$2");
    }

    public static final void accept$23(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1");
        ((C261871X2h) afS151S0100000_42_I1.l0).LJJI = ((AdNoticeModel) obj).getSubscriptionStatus();
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        String str = c261871X2h.LJII;
        if (str != null) {
            c261871X2h.LJIILIIL.LIZ(str, c261871X2h.LJIIIIZZ, new AfS151S0100000_42_I1(c261871X2h, 21), new AfS151S0100000_42_I1(c261871X2h, 22));
        }
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$1");
    }

    public static final void accept$24(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$2");
        ((C261871X2h) afS151S0100000_42_I1.l0).LIZIZ();
        05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.isInboxNoticeTypeLive$2");
    }

    public static final void accept$25(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.refreshButtonsByState$actionRemoveReminder$1$1");
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        c261871X2h.LJIIZILJ.setText(c261871X2h.LIZ.getResources().getString(2131825042));
        C261871X2h c261871X2h2 = (C261871X2h) afS151S0100000_42_I1.l0;
        1Owl r0 = c261871X2h2.LJIILIIL;
        ((Keva) r0.LIZLLL.getValue()).storeBoolean(c261871X2h2.LJIIIZ, true);
        C261871X2h c261871X2h3 = (C261871X2h) afS151S0100000_42_I1.l0;
        c261871X2h3.LJJI = 0;
        c261871X2h3.LJFF();
        C261871X2h c261871X2h4 = (C261871X2h) afS151S0100000_42_I1.l0;
        1ON7.LIZ(c261871X2h4.LIZIZ, false, c261871X2h4.LJIIIZ, c261871X2h4.LJIIJJI, Boolean.TRUE, "1");
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.refreshButtonsByState$actionRemoveReminder$1$1");
    }

    public static final void accept$26(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.refreshButtonsByState$actionRemoveReminder$1$2");
        05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        1ON7.LIZ(c261871X2h.LIZIZ, false, c261871X2h.LJIIIZ, c261871X2h.LJIIJJI, Boolean.FALSE, "1");
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.refreshButtonsByState$actionRemoveReminder$1$2");
    }

    public static final void accept$27(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.setReminder$1");
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        c261871X2h.LJJI = 1;
        c261871X2h.LJI();
        ((C261871X2h) afS151S0100000_42_I1.l0).LJFF();
        C261871X2h c261871X2h2 = (C261871X2h) afS151S0100000_42_I1.l0;
        1ON7.LIZ(c261871X2h2.LIZIZ, false, c261871X2h2.LJIIIZ, c261871X2h2.LJIIJJI, Boolean.TRUE, "3");
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.setReminder$1");
    }

    public static final void accept$28(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.setReminder$2");
        05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        1ON7.LIZ(c261871X2h.LIZIZ, false, c261871X2h.LJIIIZ, c261871X2h.LJIIJJI, Boolean.FALSE, "3");
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.setReminder$2");
    }

    public static final void accept$29(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.tryShowReminderDialog$1$1");
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        c261871X2h.LJJI = 1;
        c261871X2h.LJIIIZ();
        C261871X2h c261871X2h2 = (C261871X2h) afS151S0100000_42_I1.l0;
        1ON7.LIZ(c261871X2h2.LIZIZ, true, c261871X2h2.LJIIIZ, c261871X2h2.LJIIJJI, Boolean.TRUE, "3");
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.tryShowReminderDialog$1$1");
    }

    public static final void accept$3(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$3");
        ((C269241XUq) afS151S0100000_42_I1.l0).LJ.invoke();
        02xm.LIZIZ("MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$3");
    }

    public static final void accept$30(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.tryShowReminderDialog$1$2");
        ((C261871X2h) afS151S0100000_42_I1.l0).LIZIZ();
        05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        C261871X2h c261871X2h = (C261871X2h) afS151S0100000_42_I1.l0;
        1ON7.LIZ(c261871X2h.LIZIZ, true, c261871X2h.LJIIIZ, c261871X2h.LJIIJJI, Boolean.FALSE, "3");
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.tryShowReminderDialog$1$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$31(Y.AfS151S0100000_42_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r2 = "StickerReminderPowerDialog@5c23.tryShowReminderDialog$1"
            X.02xm.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.AdNoticeModel r9 = (com.ss.android.ugc.aweme.feed.model.AdNoticeModel) r9
            java.lang.Object r1 = r8.l0
            X.1X2h r1 = (X.C261871X2h) r1
            int r0 = r9.getSubscriptionStatus()
            r1.LJJI = r0
            int r1 = r9.getSubscriptionStatus()
            r0 = 1
            if (r1 != r0) goto L23
            java.lang.Object r0 = r8.l0
            X.1X2h r0 = (X.C261871X2h) r0
            r0.LJIIIZ()
        L1f:
            X.02xm.LIZIZ(r2)
            return
        L23:
            java.lang.Object r0 = r8.l0
            X.1X2h r0 = (X.C261871X2h) r0
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "message_ad"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L71
            java.lang.Object r1 = r8.l0
            X.1X2h r1 = (X.C261871X2h) r1
            X.1Owl r0 = r1.LJIILIIL
            java.lang.String r1 = r1.LJIIIZ
            X.02zH r0 = r0.LIZLLL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L71
            java.lang.Object r0 = r8.l0
            X.1X2h r0 = (X.C261871X2h) r0
            boolean r0 = r0.LIZLLL()
            if (r0 != 0) goto L71
            java.lang.Object r1 = r8.l0
            X.1X2h r1 = (X.C261871X2h) r1
            X.1Owl r3 = r1.LJIILIIL
            int r4 = r1.LJJIFFI
            java.lang.String r5 = r1.LJIIIZ
            java.lang.String r6 = r1.LJIIJ
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            Y.AfS151S0100000_42_I1 r8 = new Y.AfS151S0100000_42_I1
            r0 = 29
            r8.<init>(r1, r0)
            Y.AfS151S0100000_42_I1 r9 = new Y.AfS151S0100000_42_I1
            r0 = 30
            r9.<init>(r1, r0)
            r3.LIZLLL(r4, r5, r6, r7, r8, r9)
            goto L1f
        L71:
            java.lang.Object r0 = r8.l0
            X.1X2h r0 = (X.C261871X2h) r0
            r0.LJIIIZ()
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS151S0100000_42_I1.accept$31(Y.AfS151S0100000_42_I1, java.lang.Object):void");
    }

    public static final void accept$32(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("StickerReminderPowerDialog@5c23.tryShowReminderDialog$2");
        ((C261871X2h) afS151S0100000_42_I1.l0).LIZIZ();
        05XK r1 = new 05XK(((C261871X2h) afS151S0100000_42_I1.l0).LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        02xm.LIZIZ("StickerReminderPowerDialog@5c23.tryShowReminderDialog$2");
    }

    public static final void accept$33(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("RecordActivityQueuePriority$Session@6be2.register$background$1");
        if (((Boolean) obj).booleanValue()) {
            C1VsY c1VsY = C1VsY.LIZ;
            C232021Vsa c232021Vsa = (C232021Vsa) afS151S0100000_42_I1.l0;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                try {
                    c232021Vsa.LIZIZ("background");
                } catch (Throwable th) {
                    C232021Vsa c232021Vsa2 = C1VsY.LIZLLL;
                    if (c232021Vsa2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("callback:");
                        sbLIZ.append(th.getClass().getSimpleName());
                        c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        02xm.LIZIZ("RecordActivityQueuePriority$Session@6be2.register$background$1");
    }

    public static final void accept$34(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("RecordActivityQueuePriority$Session@6be2.register$paused$1");
        Object obj2 = ((04Oa) obj).LIZ;
        C232021Vsa c232021Vsa = (C232021Vsa) afS151S0100000_42_I1.l0;
        if (obj2 == c232021Vsa.LJII) {
            C1VsY c1VsY = C1VsY.LIZ;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                try {
                    c232021Vsa.LIZIZ("target_paused");
                } catch (Throwable th) {
                    C232021Vsa c232021Vsa2 = C1VsY.LIZLLL;
                    if (c232021Vsa2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("callback:");
                        sbLIZ.append(th.getClass().getSimpleName());
                        c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        02xm.LIZIZ("RecordActivityQueuePriority$Session@6be2.register$paused$1");
    }

    public static final void accept$4(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("TaskFinishAnimationWidget@9806.onLoad$1");
        17WI r8 = (17WI) obj;
        final TaskFinishAnimationWidget taskFinishAnimationWidget = (TaskFinishAnimationWidget) afS151S0100000_42_I1.l0;
        taskFinishAnimationWidget.getClass();
        if (r8 != null && !TextUtils.isEmpty(r8.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r8.LIZ);
            sbLIZ.append("\n");
            sbLIZ.append(r8.LIZIZ);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            if (!TextUtils.isEmpty(r8.LIZ)) {
                try {
                    spannableString.setSpan(new AbsoluteSizeSpan((int) 050n.LIZIZ(11.0f)), 0, r8.LIZ.length(), 18);
                } catch (Throwable unused) {
                }
            }
            taskFinishAnimationWidget.LLJJIJI.setText(spannableString);
            1LRg.LJII().downloadAssets(LiveBroadcastTaskResourceIdSetting.INSTANCE.getValue(), new 1OH9() { // from class: X.1WZY
                public final void LIZIZ(long j, String str) {
                    0ITR.LIZIZ().LIZ(taskFinishAnimationWidget.LLJJJIL, new ACallableS21S1000000_23_I1(str, 2), 100);
                }

                public final void onFailed(Throwable th) {
                    C06Q7.LJFF("TaskFinishAnimationWidget", th.toString(), th);
                }
            }, 4);
        }
        02xm.LIZIZ("TaskFinishAnimationWidget@9806.onLoad$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$5(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) throws 09uT {
        C1XFD next;
        Object c264631XCx;
        02xm.LIZ("LiveGiftRemoteTrayDisplayWidget@cdf6.initRemoteTrayWidget$1");
        C264811XDp c264811XDp = (C264811XDp) obj;
        Iterator<C1XFD> it = ((LiveGiftRemoteTrayDisplayWidget) afS151S0100000_42_I1.l0).LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.getTrayNum() == c264811XDp.LIZIZ) {
                    break;
                }
            }
        }
        C1XFD c1xfd = next;
        if (c1xfd != null) {
            ((LiveGiftRemoteTrayDisplayWidget) afS151S0100000_42_I1.l0).LLJJJIL = c264811XDp;
            00fM.LJLLILLLL(0, c1xfd.getView());
            C1XDL c1xdl = c264811XDp.LIZ;
            C1XBI c1xbi = c1xdl.LIZ;
            int i = C1XEG.LIZ[c1xdl.LIZIZ.ordinal()];
            if (i == 1) {
                c264631XCx = new C264631XCx(c1xbi);
            } else if (i == 2) {
                c264631XCx = new C264621XCw(c1xbi);
            } else if (i == 3) {
                c264631XCx = new C264641XCy(c1xbi);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                c264631XCx = new C264631XCx(c1xbi);
            }
            LiveGiftRemoteTrayDisplayWidget liveGiftRemoteTrayDisplayWidget = (LiveGiftRemoteTrayDisplayWidget) afS151S0100000_42_I1.l0;
            int trayNum = c1xfd.getTrayNum();
            Map<Integer, 04PO<AbstractC264601XCu>> map = liveGiftRemoteTrayDisplayWidget.LLJJIJIL;
            Integer numValueOf = Integer.valueOf(trayNum);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj2 = linkedHashMap.get(numValueOf);
            if (obj2 == null) {
                obj2 = new 04PO();
                linkedHashMap.put(numValueOf, obj2);
            }
            ((04PO) obj2).addLast(c264631XCx);
            liveGiftRemoteTrayDisplayWidget.P(trayNum);
        }
        02xm.LIZIZ("LiveGiftRemoteTrayDisplayWidget@cdf6.initRemoteTrayWidget$1");
    }

    public static final void accept$6(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("TriggerAssemHost@c31f.register$1");
        ((Function1) afS151S0100000_42_I1.l0).invoke(obj);
        02xm.LIZIZ("TriggerAssemHost@c31f.register$1");
    }

    public static final void accept$7(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("CaptureSessionServiceAdapter@118.registerObserver$1$closeCameraEventDisposable$1");
        ((C1VVU) afS151S0100000_42_I1.l0).LIZ.invoke();
        02xm.LIZIZ("CaptureSessionServiceAdapter@118.registerObserver$1$closeCameraEventDisposable$1");
    }

    public static final void accept$8(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("CaptureSessionServiceAdapter@118.registerObserver$1$mayEnableReverseCameraDisposable$1");
        ((C1VVU) afS151S0100000_42_I1.l0).LIZIZ.invoke();
        02xm.LIZIZ("CaptureSessionServiceAdapter@118.registerObserver$1$mayEnableReverseCameraDisposable$1");
    }

    public static final void accept$9(AfS151S0100000_42_I1 afS151S0100000_42_I1, Object obj) {
        02xm.LIZ("RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$paused$1");
        Object obj2 = ((04Oa) obj).LIZ;
        if ((obj2 instanceof Activity) && obj2 != null) {
            C232071Vsf c232071Vsf = (C232071Vsf) afS151S0100000_42_I1.l0;
            if (obj2 == c232071Vsf.LIZJ) {
                c232071Vsf.LIZIZ("activity_paused");
            }
        }
        02xm.LIZIZ("RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$paused$1");
    }

    public final void accept(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
        }
    }
}
