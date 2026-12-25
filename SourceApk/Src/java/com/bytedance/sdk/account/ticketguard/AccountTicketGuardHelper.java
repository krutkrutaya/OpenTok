package com.bytedance.sdk.account.ticketguard;

import X.C371307pl;
import X.C398507u9;
import android.content.Context;
import com.bytedance.android.sdk.ticketguard.ILogger;
import com.bytedance.android.sdk.ticketguard.IMonitor;
import com.bytedance.android.sdk.ticketguard.TicketGuardFramework;
import com.bytedance.android.sdk.ticketguard.TicketGuardInitParam;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AccountTicketGuardHelper {
    /* JADX WARN: Type inference failed for: r4v0, types: [X.07tc] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.07tg] */
    public static void initTicketGuard(final Context context, final long j, Function1<Boolean, Unit> function1) {
        boolean zPush = MethodIDManager.push(72064);
        final ?? r4 = new ILogger() { // from class: X.07tc
            @Override // com.bytedance.android.sdk.ticketguard.ILogger
            public final void log(String str, String str2) {
                C182503nm.LJIIIZ(str, str2);
            }
        };
        final ?? r5 = new IMonitor() { // from class: X.07tg
            @Override // com.bytedance.android.sdk.ticketguard.IMonitor
            public final void onEvent(String str, JSONObject jSONObject) {
                C398807uC.LJIIIZ(str, jSONObject);
            }
        };
        TicketGuardFramework.tryInit(new TicketGuardInitParam() { // from class: X.07tj
            @Override // com.bytedance.android.sdk.ticketguard.TicketGuardInitParam
            public final long getAppStartTimeMs() {
                return j;
            }

            @Override // com.bytedance.android.sdk.ticketguard.TicketGuardInitParam
            public final Context getApplicationContext() {
                return 00fM.M3(context);
            }

            @Override // com.bytedance.android.sdk.ticketguard.TicketGuardInitParam
            public final ILogger getLogger() {
                return r4;
            }

            @Override // com.bytedance.android.sdk.ticketguard.TicketGuardInitParam
            public final IMonitor getMonitor() {
                return r5;
            }
        }, function1, C371307pl.LJI);
        C371307pl.LIZ();
        C398507u9.LIZ = C371307pl.LIZJ;
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
