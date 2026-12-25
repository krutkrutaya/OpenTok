package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.02yW;
import X.02yX;
import X.02ya;
import X.04Tz;
import X.04UO;
import X.04UR;
import X.04UU;
import X.04UX;
import X.04V3;
import X.04Vh;
import X.C030A;
import X.C038T;
import X.C03TQ;
import X.C057403Kt;
import X.C105903bQ;
import X.C238003wj;
import X.EnumC001502zg;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadPoolInjectTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ThreadPoolInjectTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C038T.LIZ().LIZLLL("method_thread_pool_inject_duration", false);
        if (!((Boolean) C057403Kt.LJIIJ.getValue()).booleanValue()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(EnumC001502zg.IO);
            arrayList.add(EnumC001502zg.DEFAULT);
            arrayList.add(EnumC001502zg.SERIAL);
            arrayList.add(EnumC001502zg.BACKGROUND);
            02yW r7 = new 02yW();
            r7.LIZ = false;
            r7.LIZIZ = arrayList;
            List list = 04UO.LIZ;
            02yX.LIZ(list);
            r7.LIZJ = list;
            TimeUnit timeUnit = TimeUnit.MINUTES;
            long millis = timeUnit.toMillis(5L);
            02yX.LIZIZ(millis);
            r7.LIZLLL = millis;
            long millis2 = timeUnit.toMillis(5L);
            02yX.LIZIZ(millis2);
            r7.LJ = millis2;
            long millis3 = timeUnit.toMillis(15L);
            02yX.LIZIZ(millis3);
            r7.LJFF = millis3;
            02yS.LIZ = new 02yX(r7);
        }
        if (!C03TQ.LIZ()) {
            02yS.LIZIZ = new 02ya() { // from class: X.08bb
                public final void LIZ(JSONObject jSONObject) {
                    C07jC.LIZJ("task_wait_timeout", jSONObject);
                }

                public final void LIZIZ(JSONObject jSONObject) {
                    C07jC.LIZJ("task_rejected", jSONObject);
                }

                public final boolean LIZJ() {
                    return 0AA8.LIZ("task_execute_timeout");
                }

                public final boolean LIZLLL() {
                    return 0AA8.LIZ("task_rejected");
                }

                public final void LJ(JSONObject jSONObject) {
                    C07jC.LIZJ("task_blocked", jSONObject);
                }

                public final boolean LJFF() {
                    return 0AA8.LIZ("task_blocked");
                }

                public final boolean LJI() {
                    return 0AA8.LIZ("task_wait_timeout");
                }

                public final void LJII(JSONObject jSONObject) {
                    C07jC.LIZJ("task_execute_timeout", jSONObject);
                }
            };
        }
        04UR.LIZ = 02yS.LIZLLL();
        04UX.LJ(new 04UU());
        ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
        04Vh.LLJJIJIIJIL = executorServiceLIZLLL;
        04Vh.LLJJIJIL = executorServiceLIZLLL;
        04Tz.LIZ = 02yS.LIZJ();
        C238003wj.LIZIZ = new 04V3();
        C038T.LIZ().LJI("method_thread_pool_inject_duration", false);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
