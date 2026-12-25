package X;

import android.content.Context;
import android.os.Build;
import android.telephony.PhoneStateListener;
import android.telephony.ServiceState;
import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicBoolean;
import sw3.a;

/* renamed from: X.079v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3429079v extends a {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3429079v(Context context) {
        super("BPEACacheUpdateThread");
        this.LL = context;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.07Cp] */
    public final void bpea_origin_onLooperPrepared() {
        try {
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            Context context = this.LL;
            04yi.LJ = new PhoneStateListener() { // from class: X.07Cp
                public volatile boolean LIZ = true;
                public volatile boolean LIZIZ = true;
                public volatile boolean LIZJ = true;

                @Override // android.telephony.PhoneStateListener
                public final void onDataConnectionStateChanged(int i) {
                    if (this.LIZIZ && 04e1.LIZLLL) {
                        this.LIZIZ = false;
                        return;
                    }
                    04yi.LIZIZ.evictAll();
                    04yi.LIZJ.evictAll();
                    this.LIZIZ = false;
                }

                @Override // android.telephony.PhoneStateListener
                public final void onServiceStateChanged(ServiceState serviceState) {
                    if (this.LIZ && 04e1.LIZLLL) {
                        this.LIZ = false;
                        return;
                    }
                    04yi.LIZIZ.evictAll();
                    04yi.LIZJ.evictAll();
                    this.LIZ = false;
                }

                @Override // android.telephony.PhoneStateListener
                public final void onUserMobileDataStateChanged(boolean z) {
                    if (this.LIZJ && 04e1.LIZLLL) {
                        this.LIZJ = false;
                        return;
                    }
                    04yi.LIZIZ.evictAll();
                    04yi.LIZJ.evictAll();
                    this.LIZJ = false;
                }
            };
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
            int i = Build.VERSION.SDK_INT;
            telephonyManager.listen(04yi.LJ, i >= 28 ? 524353 : i <= 23 ? 1 : 65);
        } catch (Throwable th) {
            InterfaceC349207Cg interfaceC349207Cg = 04e1.LJ;
            if (interfaceC349207Cg != null) {
                interfaceC349207Cg.LIZIZ("init", th);
            }
        }
    }

    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
