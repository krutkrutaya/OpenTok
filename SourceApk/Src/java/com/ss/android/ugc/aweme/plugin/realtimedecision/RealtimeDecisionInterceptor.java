package com.ss.android.ugc.aweme.plugin.realtimedecision;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03CV;
import X.03D3;
import X.03EW;
import X.03SI;
import X.03wg;
import X.05jX;
import X.0643;
import X.06ts;
import X.06uW;
import X.0Cme;
import X.14eP;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RealtimeDecisionInterceptor implements 05jX {
    public boolean LJ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(202));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(164));
    public final List<NewUserEvents.NewUserEvent> LIZJ = Collections.synchronizedList(new ArrayList());
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS75S0100000_26_I1 LJFF = new ARunnableS75S0100000_26_I1(this, 28);

    public interface NewUserEvents {

        public static final class NewUserEvent {

            @03EW("event_name")
            public final String eventName;

            @03EW("params")
            public final String params;

            @03EW("timestamp")
            public final Integer timeStamp;

            public NewUserEvent(String str, Integer num, String str2) {
                this.eventName = str;
                this.timeStamp = num;
                this.params = str2;
            }
        }

        public static final class NewUserEventsRequest {

            @03EW("event_list")
            public final List<NewUserEvent> eventList;

            @03EW("session_count")
            public final Integer sessionCount;

            public NewUserEventsRequest(Integer num, List<NewUserEvent> list) {
                this.sessionCount = num;
                this.eventList = list;
            }
        }

        @06ts("tiktok/v1/new_user/events/")
        03D3<NewUserEventsResponse> reportNewUserEvents(@06uW NewUserEventsRequest newUserEventsRequest);
    }

    public final void LIZ(String str, Map<String, String> map) {
        List list;
        if (str == null) {
            return;
        }
        List list2 = 0Cme.LIZIZ;
        if ((list2 == null || !list2.contains(str)) && ((list = 0Cme.LIZJ) == null || !list.contains(str))) {
            return;
        }
        LIZIZ(new NewUserEvents.NewUserEvent(str, Integer.valueOf(0643.LIZ()), String.valueOf(map != null ? new JSONObject(map) : null)));
    }

    public final void LIZIZ(NewUserEvents.NewUserEvent newUserEvent) {
        List list = 0Cme.LIZIZ;
        if (list != null && 03SI.LJJJJJL(newUserEvent.eventName, list)) {
            this.LIZJ.add(newUserEvent);
            if (!this.LJ && 0Cme.LIZLLL * 1000 > 0) {
                00fM.LJJLJ(this.LIZLLL, this.LJFF);
                this.LJ = true;
            }
        }
        List list2 = 0Cme.LIZJ;
        if (list2 == null || !03SI.LJJJJJL(newUserEvent.eventName, list2)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(newUserEvent);
        LIZJ(new NewUserEvents.NewUserEventsRequest(Integer.valueOf(((Number) this.LIZIZ.getValue()).intValue()), arrayList));
    }

    public final void LIZJ(NewUserEvents.NewUserEventsRequest newUserEventsRequest) {
        if (14eP.LIZ("new_user_events")) {
            return;
        }
        ((NewUserEvents) this.LIZ.getValue()).reportNewUserEvents(newUserEventsRequest).LJLILLLLZI(03wg.LIZ()).LJLJJL(1L).LIZIZ(new 03CV<NewUserEvents.NewUserEventsResponse>() { // from class: X.0wdl
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final /* bridge */ /* synthetic */ void onNext(Object obj) {
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public void onEvent(String str) {
        List list;
        if (str == null) {
            return;
        }
        RealtimeDecisionInterceptor realtimeDecisionInterceptor = 0Cme.LIZ;
        List list2 = 0Cme.LIZIZ;
        if ((list2 == null || !list2.contains(str)) && ((list = 0Cme.LIZJ) == null || !list.contains(str))) {
            return;
        }
        LIZIZ(new NewUserEvents.NewUserEvent(str, Integer.valueOf(0643.LIZ()), null));
    }

    public final /* synthetic */ void onEvent(String str, Bundle bundle) {
    }

    public final void onEvent(String str, JSONObject jSONObject) {
        List list;
        if (str == null) {
            return;
        }
        List list2 = 0Cme.LIZIZ;
        if ((list2 == null || !list2.contains(str)) && ((list = 0Cme.LIZJ) == null || !list.contains(str))) {
            return;
        }
        LIZIZ(new NewUserEvents.NewUserEvent(str, Integer.valueOf(0643.LIZ()), String.valueOf(jSONObject)));
    }
}
