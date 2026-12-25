package X;

import X.00fM;
import X.02xm;
import X.C297607Te;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.SignalStrength;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.07Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C297607Te {
    public static final Object LJIJI = new Object();
    public static C297607Te LJIJJ;
    public final Context LIZIZ;
    public boolean LJII;
    public TelephonyManager LJIILIIL;
    public final ConnectivityManager LJIILJJIL;
    public int LIZ = -2;
    public String LIZJ = "NOT_REGISTERED";
    public String LIZLLL = "NOT_REGISTERED";
    public int LJ = -2;
    public int LJFF = -2;
    public int LJI = -2;
    public final Object LJIIIIZZ = new Object();
    public final Object LJIIIZ = new Object();
    public final Object LJIIJ = new Object();
    public final Object LJIIJJI = new Object();
    public final Object LJIIL = new Object();
    public C298707Tp LJIILL = null;
    public C299207Tu LJIILLIIL = null;
    public C07TN LJIIZILJ = null;
    public int LJIJ = -2;

    public C297607Te(Context context) {
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        try {
            this.LIZIZ = context;
            this.LJIILIIL = (TelephonyManager) 00fM.B2(context, "phone");
            this.LJIILJJIL = (ConnectivityManager) 00fM.B2(context, "connectivity");
            HandlerThread handlerThread = new HandlerThread("listener_thread");
            handlerThread.start();
            final Looper looperQ2 = 00fM.Q2(handlerThread);
            00fM.LJJZZIII(new BPEAHandler(looperQ2) { // from class: com.bytedance.networkstackapplib.NetworkQualityCollect$1
                /* JADX WARN: Type inference failed for: r1v0, types: [X.07Tp] */
                /* JADX WARN: Type inference failed for: r1v1, types: [X.07Tu] */
                @Override // android.os.Handler
                public final void handleMessage(Message message) {
                    02xm.LIZ("NetworkQualityCollect@cc24.initForRegister$1");
                    if (message == null) {
                        02xm.LIZIZ("NetworkQualityCollect@cc24.initForRegister$1");
                        return;
                    }
                    super.handleMessage(message);
                    C297607Te c297607Te = this.LL;
                    final C297607Te c297607Te2 = this.LL;
                    c297607Te.LJIILL = new PhoneStateListener() { // from class: X.07Tp
                        @Override // android.telephony.PhoneStateListener
                        public final void onDataConnectionStateChanged(int i, int i2) {
                            super.onDataConnectionStateChanged(i, i2);
                            synchronized (c297607Te2.LJIIIIZZ) {
                                try {
                                    C297607Te c297607Te3 = c297607Te2;
                                    c297607Te3.LIZ = i2;
                                    c297607Te3.LIZJ = C297607Te.LIZ(i2);
                                } catch (Exception unused) {
                                }
                            }
                        }

                        @Override // android.telephony.PhoneStateListener
                        public final void onServiceStateChanged(ServiceState serviceState) {
                            super.onServiceStateChanged(serviceState);
                            try {
                                C297607Te c297607Te3 = c297607Te2;
                                String string = serviceState.toString();
                                if (string == null) {
                                    c297607Te3.getClass();
                                    return;
                                }
                                synchronized (c297607Te3.LJIIL) {
                                    c297607Te3.LJII = false;
                                    if (!TextUtils.isEmpty(string) && (string.contains("nrState=NOT_RESTRICTED") || string.contains("nrState=CONNECTED"))) {
                                        c297607Te3.LJII = true;
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }

                        @Override // android.telephony.PhoneStateListener
                        public final void onSignalStrengthsChanged(SignalStrength signalStrength) {
                            super.onSignalStrengthsChanged(signalStrength);
                            synchronized (c297607Te2.LJIIIZ) {
                                try {
                                    c297607Te2.LJ = signalStrength.getLevel();
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    };
                    C297607Te c297607Te3 = this.LL;
                    final C297607Te c297607Te4 = this.LL;
                    c297607Te3.LJIILLIIL = new BroadcastReceiver() { // from class: X.07Tu
                        public static void LIZIZ(C299207Tu c299207Tu, Intent intent) {
                            if (!C038303Dk.LJIIJJI && intent != null) {
                                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                                    04Ye.LIZIZ();
                                }
                            }
                            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                                c299207Tu.LIZ(intent);
                            } else {
                                C047H.LIZ();
                                c299207Tu.LIZ(intent);
                            }
                        }

                        public final void LIZ(Intent intent) {
                            try {
                                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                                    if ("android.net.wifi.RSSI_CHANGED".equals(intent.getAction())) {
                                        synchronized (c297607Te4.LJIIJJI) {
                                            int intExtra = intent.getIntExtra("newRssi", -70);
                                            C297607Te c297607Te5 = c297607Te4;
                                            c297607Te5.getClass();
                                            c297607Te5.LJFF = intExtra <= -88 ? 0 : intExtra >= -55 ? 4 : ((intExtra - (-88)) * 4) / 33;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL(c297607Te4.LJIILJJIL);
                                synchronized (c297607Te4.LJIIJ) {
                                    if (networkInfoLJIILLIIL == null) {
                                        c297607Te4.LIZLLL = "DISCONNECTED";
                                    } else if (networkInfoLJIILLIIL.isConnected()) {
                                        c297607Te4.LIZIZ();
                                        c297607Te4.LIZLLL = C052003Ir.LJLJJLL(networkInfoLJIILLIIL, new C051903Iq("dzBzEgAjS8/YVFkiQFyKY8zPZD4zA4u+NOlD1YUhBZFpVIHXRzO+/SBbowEqZ3aohW8CN+9PmNnq4hshkLLIfr2CtXPFdl6s44VoRaBifKO8hN/4Vm+grPzcUahLi0Q8PdDFBa0pLFlJUU70iFZPUd1GrwpRmLcFkY39b5Psv9mKiuu5PSNnBlNSVzYIwK6XxUf+PgQ+JSqqe1aKV36XIDd35X0AwX/Yum/OJXDf4TqWqfqxgj/uKOgy2ZH9DEB6mXhIJqx+cLGSJnjp", null));
                                    }
                                    c297607Te4.LIZLLL = "DISCONNECTED";
                                }
                                if ("DISCONNECTED".equals(c297607Te4.LIZLLL)) {
                                    synchronized (c297607Te4.LJIIJJI) {
                                        C297607Te c297607Te6 = c297607Te4;
                                        c297607Te6.LJFF = -2;
                                        c297607Te6.LJI = -2;
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }

                        @Override // android.content.BroadcastReceiver
                        public final void onReceive(Context context2, Intent intent) {
                            try {
                                String strLIZJ = C08O9.LIZJ(intent, this);
                                if (strLIZJ == null) {
                                    if (!C08O9.LJFF()) {
                                        LIZIZ(this, intent);
                                        return;
                                    }
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    try {
                                        LIZIZ(this, intent);
                                        return;
                                    } finally {
                                        C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                                    }
                                }
                                0Ou8 r0 = 0Ou8.ALARM;
                                C395807ti.LJIIIZ(r0, strLIZJ);
                                try {
                                    LIZIZ(this, intent);
                                    C395807ti.LJIIJ(r0, strLIZJ);
                                    return;
                                } catch (Throwable th) {
                                    C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                                    throw th;
                                }
                            } catch (Throwable unused) {
                                LIZIZ(this, intent);
                            }
                            LIZIZ(this, intent);
                        }
                    };
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.net.wifi.RSSI_CHANGED");
                    intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                    C297607Te c297607Te5 = this.LL;
                    00fM.LJIJ(c297607Te5.LIZIZ, c297607Te5.LJIILLIIL, intentFilter);
                    if (this.LL.LIZIZ()) {
                        02xm.LIZIZ("NetworkQualityCollect@cc24.initForRegister$1");
                    } else {
                        02xm.LIZIZ("NetworkQualityCollect@cc24.initForRegister$1");
                    }
                }
            }, 0);
        } catch (Exception unused) {
        }
    }

    public static String LIZ(int i) {
        switch (i) {
            case 1:
                return "GPRS";
            case 2:
                return "EDGE";
            case 3:
                return "UMTS";
            case 4:
                return "CDMA";
            case 5:
                return "CDMA - EvDo rev. 0";
            case 6:
                return "CDMA - EvDo rev. A";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "CDMA - 1xRTT";
            case 8:
                return "HSDPA";
            case 9:
                return "HSUPA";
            case 10:
                return "HSPA";
            case BdTuring.TYPE_EMAIL /* 11 */:
                return "iDEN";
            case 12:
                return "CDMA - EvDo rev. B";
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return "LTE";
            case 14:
                return "CDMA - eHRPD";
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return "HSPA+";
            case 16:
                return "GSM";
            case 17:
                return "TD_SCDMA";
            case 18:
                return "IWLAN";
            case 19:
                return "LTE_CA";
            case 20:
                return "NR";
            default:
                return "UNKNOWN";
        }
    }

    public final boolean LIZIZ() {
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        try {
            int defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
            if (this.LJIJ == defaultDataSubscriptionId) {
                return true;
            }
            TelephonyManager telephonyManagerCreateForSubscriptionId = this.LJIILIIL.createForSubscriptionId(defaultDataSubscriptionId);
            this.LJIILIIL = telephonyManagerCreateForSubscriptionId;
            C052003Ir.LLIIJLIL(telephonyManagerCreateForSubscriptionId, this.LJIILL, 321, new C051903Iq("dzBzEgAjS8/YVFkiQFyKY8zPZD4zA4u+NOlD1YUhBZFpVIHXRzO+/SBbowEqZ3aohW8CN+9PmNbs/DAmh4LMbqaMfK46Hc69", null));
            this.LJIJ = defaultDataSubscriptionId;
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkQualityCollect{mGSMType='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mNetworkType='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mDataLevel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mWifiLevel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastDataSim=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
