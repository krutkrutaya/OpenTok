package com.bytedance.android.livesdk.quiz;

import X.02y4;
import X.02y9;
import X.04jJ;
import X.04oH;
import X.05MK;
import X.06Q7;
import X.06s6;
import X.0AH5;
import X.0Dfx;
import X.0H0y;
import X.0H0z;
import X.0H3R;
import X.0H50;
import X.0HHM;
import X.0ImO;
import X.0ImZ;
import X.0KEG;
import X.0Mbj;
import X.0RvQ;
import X.0S3a;
import X.0SD6;
import X.0SJm;
import X.0aMQ;
import X.0zZ8;
import X.C03KJ;
import X.C03S5;
import X.C03SI;
import X.C096U;
import X.C1L3O;
import X.C237703wg;
import X.InterfaceC2664043d;
import Y.AfS145S0100000_36_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.IHybridPerformanceService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.activity.quiz.model.QuizUserIdentityInfo;
import com.bytedance.android.livesdk.dataChannel.MultiWindowModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizCardValidateSetting;
import com.bytedance.android.livesdk.model.message.ActivityQuizCardMessage;
import com.bytedance.android.livesdk.model.message.ActivityQuizCardMessageSEIWrapper;
import com.bytedance.android.livesdk.model.message.ActivityQuizUserIdentityMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ActQuizWidget extends LiveWidget implements OnMessageListener, InterfaceC2664043d {
    public Room LL;
    public ActivityQuizUserIdentityMessage LLJJJ;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final List<String> LLJJIJI = new ArrayList();
    public final List<String> LLJJIJIIJIL = new ArrayList();
    public final List<String> LLJJIJIL = new ArrayList();
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJJJLIIL = true;

    public static String O(String str) {
        String str2;
        if (str == null || str.length() == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            str2 = (String) C03SI.LJJLJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"-"}, 0, 6));
        } catch (Exception unused) {
        }
        return str2 != null ? str2 : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void N() {
        Context context = ((Widget) this).context;
        if (context != null) {
            04jJ.LIZJ(IHybridStorageService.class).TF2(context, P("EOYQuizCard"), (String) null);
            04jJ.LIZJ(IHybridStorageService.class).TF2(context, P("EOYQuizIdentity"), (String) null);
            04jJ.LIZJ(IHybridStorageService.class).TF2(context, P("EOYQuizResult"), (String) null);
            06Q7.LJIIIZ("EOYQuiz", "clear storages");
        }
    }

    public final String P(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        Room room = this.LL;
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [T, X.0RvQ] */
    public final void Q(ActivityQuizCardMessageSEIWrapper activityQuizCardMessageSEIWrapper, String str) {
        try {
            ActivityQuizCardMessage activityQuizCardMessage = activityQuizCardMessageSEIWrapper.quizCardMessage;
            if (activityQuizCardMessage != null) {
                String str2 = activityQuizCardMessage.primaryId;
                if (((ArrayList) this.LLJJIJI).contains(str2)) {
                    return;
                }
                ((ArrayList) this.LLJJIJI).add(str2);
                if (((ArrayList) this.LLJJIJI).size() > 1024) {
                    C03S5.LJJIJ(this.LLJJIJI);
                }
                this.LLJJJJ = activityQuizCardMessage.timestamp;
                04jJ.LIZJ(IHybridStorageService.class).Gu1(((Widget) this).context, 05MK.LIZIZ.LJIILL(activityQuizCardMessageSEIWrapper), P("EOYQuizCard"), (String) null);
                04jJ.LIZJ(IHybridContainerManageService.class).mK(true);
                0S3a.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("storage card msg pk:");
                sbLIZ.append(activityQuizCardMessage.primaryId);
                06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("primary_id", activityQuizCardMessage.primaryId);
                0H50.LJII(0, "ttlive_eoy_quiz_open_card_monitor", 02y9.LJIJJLI(linkedHashMap));
                0H0z r3 = 0H0y.LIZ("livesdk_eoy_quiz_open_card_monitor");
                r3.LJJI(((LiveWidget) this).dataChannel);
                r3.LJJIIZ(activityQuizCardMessage.primaryId, "primary_id");
                r3.LJJIIZ(O(activityQuizCardMessage.primaryId), "card_type");
                r3.LJJIIZ(str, "card_from");
                r3.LIZ();
                this.LLJJL = activityQuizCardMessage.primaryId;
                C03KJ c03kj = new C03KJ();
                ?? LIZLLL = 04jJ.LIZJ(IPullStreamService.class).nC0().LIZLLL(0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag);
                c03kj.element = LIZLLL;
                if (LIZLLL != 0) {
                    LIZLLL.saveAudioStatus();
                }
                0RvQ r0 = (0RvQ) c03kj.element;
                if (r0 != null) {
                    r0.setAudioRespondDisableForQuiz(true);
                }
                04jJ.LIZJ(IHybridContainerService.class).av2(((Widget) this).context, activityQuizCardMessage.schema, new AwS377S0200000_36_I1(this, (ActQuizWidget) c03kj, (C03KJ<0RvQ>) 52));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle card error: ");
            sbLIZ2.append(e);
            06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ2));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("event_id", "handle_card_exception");
            linkedHashMap2.put("msg", e.toString());
            0H50.LJII(1, "ttlive_eoy_quiz_exp_monitor", 02y9.LJIJJLI(linkedHashMap2));
        }
    }

    public final void R(ActivityQuizUserIdentityMessage activityQuizUserIdentityMessage) {
        ActivityQuizUserIdentityMessage activityQuizUserIdentityMessage2 = this.LLJJJ;
        if (activityQuizUserIdentityMessage2 == null || !Intrinsics.LJI(activityQuizUserIdentityMessage2.primaryId, activityQuizUserIdentityMessage.primaryId) || activityQuizUserIdentityMessage.version > activityQuizUserIdentityMessage2.version) {
            this.LLJJJ = activityQuizUserIdentityMessage;
            int i = Intrinsics.LJI(04jJ.LIZJ(IHostAppContext.class).getServerDeviceId(), activityQuizUserIdentityMessage.retainDeviceId) ? 1 : 2;
            04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
            Room room = this.LL;
            0SJm.LJFF(i, room != null ? Long.valueOf(room.getId()) : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set user status by identity status=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IHybridStorageService.class).Gu1(((Widget) this).context, GsonProtectorUtils.toJson(05MK.LIZIZ, activityQuizUserIdentityMessage), P("EOYQuizIdentity"), (String) null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("storage identity msg pk:");
            sbLIZ2.append(activityQuizUserIdentityMessage.primaryId);
            06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ2));
            JSONObject jSONObject = new JSONObject();
            QuizUserIdentityInfo quizUserIdentityInfo = activityQuizUserIdentityMessage.body;
            jSONObject.put("user_status", quizUserIdentityInfo != null ? quizUserIdentityInfo.userStatus : 0);
            jSONObject.put("sender", "client");
            0aMQ.LIZ("quiz_identity_status_change", jSONObject, System.currentTimeMillis(), false);
        }
    }

    public final boolean S(ActivityQuizCardMessage activityQuizCardMessage, String str) {
        String str2;
        if (!LiveQuizCardValidateSetting.INSTANCE.getValue()) {
            if (activityQuizCardMessage == null) {
                str2 = null;
            }
            this.LLJJLIIIJLLLLLLLZ = str2;
            this.LLJL = str;
            return false;
        }
        if (activityQuizCardMessage == null) {
            return true;
        }
        if (activityQuizCardMessage.timestamp < this.LLJJJJ) {
            if (!((ArrayList) this.LLJJIJIIJIL).contains(activityQuizCardMessage.primaryId)) {
                ((ArrayList) this.LLJJIJIIJIL).add(activityQuizCardMessage.primaryId);
                if (((ArrayList) this.LLJJIJIIJIL).size() > 1024) {
                    C03S5.LJJIJ(this.LLJJIJIIJIL);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("primary_id", activityQuizCardMessage.primaryId);
                linkedHashMap.put("reason", "old_timestamp");
                linkedHashMap.put("card_from", str);
                0H50.LJII(0, "ttlive_eoy_quiz_discard_card_monitor", 02y9.LJIJJLI(linkedHashMap));
                0H0z r1 = 0H0y.LIZ("livesdk_eoy_quiz_discard_card_monitor");
                r1.LJJI(((LiveWidget) this).dataChannel);
                r1.LJJIIZ(activityQuizCardMessage.primaryId, "primary_id");
                r1.LJJIIZ("old_timestamp", "reason");
                r1.LJJIIZ(str, "card_from");
                r1.LIZ();
            }
        } else if (activityQuizCardMessage.expiredTime > 0 && 0H3R.LIZJ() > activityQuizCardMessage.expiredTime) {
            if (!((ArrayList) this.LLJJIJIIJIL).contains(activityQuizCardMessage.primaryId)) {
                ((ArrayList) this.LLJJIJIIJIL).add(activityQuizCardMessage.primaryId);
                if (((ArrayList) this.LLJJIJIIJIL).size() > 1024) {
                    C03S5.LJJIJ(this.LLJJIJIIJIL);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("primary_id", activityQuizCardMessage.primaryId);
                linkedHashMap2.put("reason", "expired_time");
                linkedHashMap2.put("card_from", str);
                0H50.LJII(0, "ttlive_eoy_quiz_discard_card_monitor", 02y9.LJIJJLI(linkedHashMap2));
                0H0z r12 = 0H0y.LIZ("livesdk_eoy_quiz_discard_card_monitor");
                r12.LJJI(((LiveWidget) this).dataChannel);
                r12.LJJIIZ(activityQuizCardMessage.primaryId, "primary_id");
                r12.LJJIIZ("expired_time", "reason");
                r12.LJJIIZ(str, "card_from");
                r12.LIZ();
                return true;
            }
        }
        return true;
        str2 = activityQuizCardMessage.primaryId;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str;
        return false;
    }

    public final boolean T(String str) {
        JSONArray jSONArrayOptJSONArray;
        String str2;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("trivia") && (jSONArrayOptJSONArray = jSONObject.optJSONArray("trivia")) != null && jSONArrayOptJSONArray.length() > 0) {
                ActivityQuizCardMessageSEIWrapper activityQuizCardMessageSEIWrapper = (ActivityQuizCardMessageSEIWrapper) 05MK.LIZIZ.LJI(jSONArrayOptJSONArray.get(0).toString(), ActivityQuizCardMessageSEIWrapper.class);
                List<String> list = this.LLJJIJI;
                ActivityQuizCardMessage activityQuizCardMessage = activityQuizCardMessageSEIWrapper.quizCardMessage;
                if (C03SI.LJJJJJL(activityQuizCardMessage != null ? activityQuizCardMessage.primaryId : null, list)) {
                    return true;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive sei pk is: ");
                ActivityQuizCardMessage activityQuizCardMessage2 = activityQuizCardMessageSEIWrapper.quizCardMessage;
                sbLIZ.append(activityQuizCardMessage2 != null ? activityQuizCardMessage2.primaryId : null);
                06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ));
                ActivityQuizCardMessage activityQuizCardMessage3 = activityQuizCardMessageSEIWrapper.quizCardMessage;
                if (activityQuizCardMessage3 == null || (str2 = activityQuizCardMessage3.primaryId) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                U("card", str2, "sei");
                if (!S(activityQuizCardMessageSEIWrapper.quizCardMessage, "sei")) {
                    Q(activityQuizCardMessageSEIWrapper, "sei");
                }
                return true;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receive sei parse error: ");
            sbLIZ2.append(e);
            06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ2));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("event_id", "parse_sei_exception");
            linkedHashMap.put("msg", e.toString());
            0H50.LJII(1, "ttlive_eoy_quiz_exp_monitor", 02y9.LJIJJLI(linkedHashMap));
        }
        return false;
    }

    public final void U(String str, String str2, String str3) {
        if (((ArrayList) this.LLJJIJIL).contains(str2)) {
            return;
        }
        ((ArrayList) this.LLJJIJIL).add(str2);
        if (((ArrayList) this.LLJJIJIL).size() > 1024) {
            C03S5.LJJIJ(this.LLJJIJIL);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("primary_id", str2);
        linkedHashMap.put("card_from", str3);
        linkedHashMap.put("card_type", str);
        0H50.LJII(0, "ttlive_eoy_quiz_receive_msg_monitor", 02y9.LJIJJLI(linkedHashMap));
        if (Intrinsics.LJI(str, "card")) {
            0H0z r1 = 0H0y.LIZ("livesdk_eoy_quiz_receive_card_monitor");
            r1.LJJI(((LiveWidget) this).dataChannel);
            r1.LJJIIZ(str2, "primary_id");
            r1.LJJIIZ(str3, "card_from");
            r1.LJJIIZ(O(str2), "card_type");
            r1.LIZ();
            return;
        }
        if (Intrinsics.LJI(str, "identity")) {
            0H0z r12 = 0H0y.LIZ("livesdk_eoy_quiz_receive_identity_monitor");
            r12.LJJI(((LiveWidget) this).dataChannel);
            r12.LJJIIZ(str2, "primary_id");
            r12.LJJIIZ(str3, "card_from");
            r12.LIZ();
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJJJLIIL = true;
        this.LL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        ((LiveWidget) this).dataChannel.fY(RoomUserChannel.class);
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        ((LiveWidget) this).dataChannel.Qa3(this, MultiWindowModeChannel.class, AFwS224S0000000_36_I1.get$arr$(73));
        N();
        IHybridPerformanceService iHybridPerformanceServiceLIZJ = 04jJ.LIZJ(IHybridPerformanceService.class);
        if (iHybridPerformanceServiceLIZJ != null) {
            iHybridPerformanceServiceLIZJ.im1();
            iHybridPerformanceServiceLIZJ.I20(new C1L3O(this));
        }
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.ACTIVITY_QUIZ_CARD_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.ACTIVITY_QUIZ_USER_IDENTITY_MESSAGE.getIntType(), this);
        }
        06s6.LIZLLL("quiz_identity_status_change", this);
        06s6.LIZLLL("quiz_page_status_open", this);
        06s6.LIZLLL("quiz_page_status_close", this);
        0AH5.LIZ().getClass();
        ActQuizApi actQuizApi = (ActQuizApi) 0AH5.LIZLLL(ActQuizApi.class);
        Room room = this.LL;
        ((0ImZ) actQuizApi.queryUserIdentity(String.valueOf(room != null ? Long.valueOf(room.getId()) : null)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZJ(new AfS145S0100000_36_I1(this, 47), 0zZ8.LL);
    }

    public final void onDestroy() {
        06Q7.LJIIIZ("EOYQuiz", "quiz widget onDestroy isSuppressed=false");
        0S3a.LIZ.LJIJ(false);
        this.LLJJJIL.removeCallbacksAndMessages(null);
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        N();
        04jJ.LIZJ(IHybridPerformanceService.class).LN2();
        06s6.LJIIIIZZ("quiz_identity_status_change", this);
        06s6.LJIIIIZZ("quiz_page_status_open", this);
        06s6.LJIIIIZZ("quiz_page_status_close", this);
        this.LLJJJJLIIL = false;
        if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, this.LLJJL)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = this.LLJJLIIIJLLLLLLLZ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("primary_id", str);
            linkedHashMap.put("reason", "leave_room");
            String str3 = this.LLJL;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("card_from", str3);
            0H50.LJII(0, "ttlive_eoy_quiz_discard_card_monitor", 02y9.LJIJJLI(linkedHashMap));
            0H0z r1 = 0H0y.LIZ("livesdk_eoy_quiz_discard_card_monitor");
            r1.LJJI(((LiveWidget) this).dataChannel);
            String str4 = this.LLJJLIIIJLLLLLLLZ;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LJJIIZ(str4, "primary_id");
            r1.LJJIIZ("leave_room", "reason");
            String str5 = this.LLJL;
            if (str5 != null) {
                str2 = str5;
            }
            r1.LJJIIZ(str2, "card_from");
            r1.LIZ();
        }
        super.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof com.bytedance.android.livesdk.model.message.ActivityQuizCardMessage
            java.lang.String r5 = "message"
            if (r0 == 0) goto La6
            java.util.List<java.lang.String> r1 = r11.LLJJIJI
            r8 = r12
            com.bytedance.android.livesdk.model.message.ActivityQuizCardMessage r8 = (com.bytedance.android.livesdk.model.message.ActivityQuizCardMessage) r8
            java.lang.String r0 = r8.primaryId
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L16
            return
        L16:
            java.lang.String r1 = "card"
            java.lang.String r0 = r8.primaryId
            r11.U(r1, r0, r5)
            boolean r0 = r11.S(r8, r5)
            if (r0 == 0) goto L24
            return
        L24:
            java.lang.Class<com.bytedance.android.live.livepullstream.api.IPullStreamService> r0 = com.bytedance.android.live.livepullstream.api.IPullStreamService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.livepullstream.api.IPullStreamService r0 = (com.bytedance.android.live.livepullstream.api.IPullStreamService) r0
            X.0IWm r0 = r0.iP()
            X.0ISv r0 = r0.LIZIZ
            r9 = 0
            if (r0 == 0) goto L94
            long r3 = r0.LJJIL()
            int r0 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r0 <= 0) goto L94
            com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelayMaxTimeSetting r6 = com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelayMaxTimeSetting.INSTANCE
            long r1 = r6.getValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto L54
            long r1 = r6.getValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L54
            long r3 = r6.getValue()
        L54:
            float r1 = (float) r3
            float r0 = r8.seiDelayMultiple
            float r1 = r1 * r0
            long r0 = (long) r1
            long r6 = r8.seiDelayBias
            long r0 = r0 + r6
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r2 = "receive card msg pk is: "
            r6.append(r2)
            java.lang.String r2 = r8.primaryId
            r6.append(r2)
            java.lang.String r2 = " seiDelay: "
            r6.append(r2)
            r6.append(r3)
            java.lang.String r2 = "delayTimeMs: "
            r6.append(r2)
            r6.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r6)
            java.lang.String r2 = "EOYQuiz"
            X.06Q7.LJIIIZ(r2, r3)
            int r2 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r2 <= 0) goto L9b
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = r11.LLJJJIL
            Y.ARunnableS65S0200000_36_I1 r3 = new Y.ARunnableS65S0200000_36_I1
            r2 = 28
            r3.<init>(r12, r11, r2)
            X.00fM.LJJZZI(r0, r4, r3)
            return
        L94:
            com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelaySetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelaySetting.INSTANCE
            long r3 = r0.getValue()
            goto L54
        L9b:
            com.bytedance.android.livesdk.model.message.ActivityQuizCardMessageSEIWrapper r0 = new com.bytedance.android.livesdk.model.message.ActivityQuizCardMessageSEIWrapper
            r0.<init>()
            r0.quizCardMessage = r8
            r11.Q(r0, r5)
            return
        La6:
            boolean r0 = r12 instanceof com.bytedance.android.livesdk.model.message.ActivityQuizUserIdentityMessage
            if (r0 == 0) goto Lb6
            com.bytedance.android.livesdk.model.message.ActivityQuizUserIdentityMessage r12 = (com.bytedance.android.livesdk.model.message.ActivityQuizUserIdentityMessage) r12
            java.lang.String r1 = r12.primaryId
            java.lang.String r0 = "identity"
            r11.U(r0, r1, r5)
            r11.R(r12)
        Lb6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.quiz.ActQuizWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r1;
        String str = c096u.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == -1080414863) {
            if (!str.equals("quiz_page_status_open") || 04jJ.LIZJ(IHybridStorageService.class).EV2(((Widget) this).context, P("EOYQuizCard"), (String) null) == null) {
                return;
            }
            06Q7.LJIIIZ("EOYQuiz", "receive js event quiz_page_status_open isSuppressed=true");
            0S3a.LIZ.LJIJ(true);
            return;
        }
        if (iHashCode != -73738234) {
            if (iHashCode == 855686065 && str.equals("quiz_page_status_close")) {
                06Q7.LJIIIZ("EOYQuiz", "receive js event quiz_page_status_close isSuppressed=false");
                0S3a.LIZ.LJIJ(false);
                return;
            }
            return;
        }
        if (str.equals("quiz_identity_status_change")) {
            0Dfx r2 = c096u.LIZIZ;
            if (Intrinsics.LJI("client", r2 != null ? 0Mbj.LJI(r2, "sender", _UrlKt.FRAGMENT_ENCODE_SET) : null) || (r1 = c096u.LIZIZ) == null) {
                return;
            }
            int i = r1.getInt("user_status");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set user status by event status=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("EOYQuiz", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
            Room room = this.LL;
            0SJm.LJFF(i, room != null ? Long.valueOf(room.getId()) : null);
        }
    }
}
