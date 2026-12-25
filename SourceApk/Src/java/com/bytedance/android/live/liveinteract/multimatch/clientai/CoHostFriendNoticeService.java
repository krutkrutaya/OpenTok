package com.bytedance.android.live.liveinteract.multimatch.clientai;

import X.02zH;
import X.030D;
import X.030F;
import X.03CW;
import X.048Z;
import X.04jJ;
import X.06Q7;
import X.0AH5;
import X.0H7a;
import X.0JTL;
import X.0PNt;
import X.0rwM;
import X.0rwN;
import X.16KW;
import X.16L4;
import X.16Ne;
import X.1TML;
import X.1b9e;
import X.1b9f;
import X.1doq;
import X.1dor;
import X.1dos;
import X.C0T48;
import X.C0T4B;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC198220Szs;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.livesdk.livesetting.clientai.CohostFriendReminderSettings;
import com.bytedance.android.livesdk.livesetting.clientai.CohostNoticeStrategySettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostFriendNoticeOptSetting;
import com.bytedance.android.livesdk.model.message.UserModelPredictionData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CoHostFriendNoticeService implements GenericLifecycleObserver {
    public double LLJJJ;
    public DataChannel LLJJJIL;
    public 03CW LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final String LL = CohostFriendReminderSettings.INSTANCE.algoPkgName();
    public final ConcurrentHashSet<String> LLJJIJI = new ConcurrentHashSet<>();
    public final int LLJJIJIIJIL = LiveCoHostFriendNoticeOptSetting.INSTANCE.getValue();
    public final 02zH LLJJIJIL = 048Z.LIZ(new C0T48());
    public final C0T4B LLJJJJ = new 0PNt() { // from class: X.0T4B
        public final void LIZ(16Nc r1) {
        }
    };
    public final ConcurrentHashSet<Long> LLJJLIIIJLLLLLLLZ = new ConcurrentHashSet<>();

    public static void LIZJ(CoHostFriendNoticeService coHostFriendNoticeService, Function0 function0, 1b9e r5, int i) {
        1doq r2 = (i & 1) != 0 ? new 1doq() : null;
        if ((i & 2) != 0) {
            function0 = new 1dor();
        }
        if ((i & 4) != 0) {
            r5 = new 1dos();
        }
        int i2 = coHostFriendNoticeService.LLJJIJIIJIL;
        if (i2 == 0) {
            r2.getClass();
            return;
        }
        if (i2 == 1) {
            function0.invoke();
            return;
        }
        if (i2 == 2) {
            r5.invoke();
        } else if (i2 != 3) {
            r2.getClass();
        } else {
            function0.invoke();
            r5.invoke();
        }
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show friend notice, logId == ");
        sbLIZ.append(str);
        06Q7.LIZIZ("CoHostFriendNoticeService", C753602y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            return;
        }
        LIZJ(this, new 1b9f(this, dataChannel), null, 5);
        this.LLJJJJLIIL = 0;
        this.LLJJL = 0;
    }

    public final void LIZIZ(long j, List<UserModelPredictionData> list, Function0<Unit> function0, Function0<Unit> function02) {
        JSONArray jSONArray;
        if (this.LLJJLIIIJLLLLLLLZ.contains(Long.valueOf(j))) {
            function02.invoke();
            return;
        }
        if (list == null) {
            function0.invoke();
            this.LLJJLIIIJLLLLLLLZ.add(Long.valueOf(j));
            return;
        }
        try {
            jSONArray = new JSONArray();
            for (UserModelPredictionData userModelPredictionData : list) {
                jSONArray.put(new JSONObject().put("user_id", userModelPredictionData.userId).put("model_prediction_data", new JSONObject(C754102y9.LJIJJLI(userModelPredictionData.modelPredictionData))));
            }
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        JSONArray jSONArray2 = new JSONArray();
        if (030D.isFailure-impl(jSONArray)) {
            jSONArray = jSONArray2;
        }
        InterfaceC198220Szs interfaceC198220Szs = (InterfaceC198220Szs) this.LLJJIJIL.getValue();
        JSONObject jSONObject = new JSONObject();
        DataChannel dataChannel = this.LLJJJIL;
        interfaceC198220Szs.LIZJ(new 16Ne("cohost_friend_reminder_display_strategy", new 1TML(true, jSONObject.putOpt("room_id", dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null).putOpt("trigger_score", Double.valueOf(this.LLJJJ)).putOpt("online_friends_recommendation_data", jSONArray)), new 16L4(function0, this, j, function02), new 16KW(1000L, false, 11), 8));
        this.LLJJJ = 0.0d;
    }

    public final void LIZLLL() {
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel == null) {
            return;
        }
        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
        if (jLJJLIIIJJIZ <= 0) {
            return;
        }
        LIZJ(this, null, new 1b9e(this, jLJJLIIIJJIZ), 3);
    }

    public final void LJ(int i, long j) {
        06Q7.LIZIZ("CoHostFriendNoticeService", "requestTrigger");
        IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastService == null || !iBroadcastService.isBackgroundPauseRequest()) {
            0AH5.LIZ().getClass();
            ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).triggerLivingFriendNotice(j, CohostNoticeStrategySettings.INSTANCE.getGetStickValue()).LJIILJJIL(new 0JTL()).LJLI(new 0rwM(i, this, j), new 0rwN(i, this, j));
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
