package com.ss.android.ugc.aweme.legoImpl.task;

import X.00Yg;
import X.030A;
import X.03Kt;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C249841QTw;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.account.login.loginlog.LoginLog;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.logging.LogManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class RegisterSessionReceiver implements 030A {
    public final C249841QTw LL = new BroadcastReceiver() { // from class: X.1QTw
        public static void LIZ() {
            03j7.LIZJ().logout("expired_logout", "sdk_expired_logout");
            if (C249851QTx.LIZIZ == null) {
                synchronized (LogManager.class) {
                    if (C249851QTx.LIZIZ == null) {
                        C249851QTx.LIZIZ = new C249851QTx();
                    }
                }
            }
            C249851QTx c249851QTx = C249851QTx.LIZIZ;
            boolean zIsLogin = 03j7.LJFF().isLogin();
            c249851QTx.getClass();
            LoginLog loginLog = new LoginLog();
            loginLog.errorDesc = "session_expire";
            loginLog.errorUrl = "";
            loginLog.isSuccess = false;
            loginLog.isLogin = zIsLogin;
            loginLog.platform = "user_login_out";
            loginLog.time = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format(new Date(System.currentTimeMillis()));
            ArrayList<LoginLog> arrayList = c249851QTx.LIZ;
            if (arrayList != null) {
                arrayList.add(loginLog);
            }
            07vz r3 = new 07vz();
            r3.LIZ.put("errorDesc", "session_expire");
            0BX5.LIZIZ("aweme_user_logout", "", r3.LJ());
        }

        public static void LIZIZ(C249841QTw c249841QTw, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    C069904Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                c249841QTw.getClass();
                LIZ();
            } else {
                047H.LIZ();
                c249841QTw.getClass();
                LIZ();
            }
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, this);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        LIZIZ(this, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        LIZIZ(this, intent);
                        return;
                    } finally {
                        08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    LIZIZ(this, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                LIZIZ(this, intent);
            }
            LIZIZ(this, intent);
        }
    };

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RegisterSessionReceiver";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                00Yg.LJFF(context, this.LL, new IntentFilter(), 4);
            } else {
                00Yg.LJI(context, this.LL, new IntentFilter(), (String) null, (Handler) null, 0);
            }
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ((Boolean) 03Kt.LJIJ.getValue()).booleanValue() ? 03Xi.BACKGROUND : 03Xi.MAIN;
    }
}
