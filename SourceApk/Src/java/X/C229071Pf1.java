package X;

import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import com.ss.android.ugc.aweme.boot.fcm.FcmServiceAdvance;
import java.util.concurrent.Callable;

/* renamed from: X.1Pf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229071Pf1 {
    public static final Object LIZJ = new Object();
    public static ServiceConnectionC228941Peo LIZLLL;
    public final Context LIZ;
    public final ExecutorC229111Pf5 LIZIZ = new ExecutorC229111Pf5();

    public C229071Pf1(Context context) {
        this.LIZ = context;
    }

    public static 0Bbk LIZ(Context context, final Intent intent) {
        if (0K4A.LIZIZ().LIZLLL(context)) {
            ServiceConnectionC228941Peo serviceConnectionC228941PeoLIZJ = LIZJ(context);
            synchronized (C224041PSq.LIZIZ) {
                C224041PSq.LIZ(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                if (!booleanExtra) {
                    C224041PSq.LIZJ.LIZ(C224041PSq.LIZ);
                }
                serviceConnectionC228941PeoLIZJ.LIZJ(intent).LIZIZ(new C0BMN() { // from class: X.1PSr
                    @Override // X.C0BMN
                    public final void LIZ(0Bbj r2) {
                        C224041PSq.LIZIZ(intent);
                    }
                });
            }
        } else {
            LIZJ(context).LIZJ(intent);
        }
        return 0HBR.LJ(-1);
    }

    public static ServiceConnectionC228941Peo LIZJ(Context context) {
        ServiceConnectionC228941Peo serviceConnectionC228941Peo;
        synchronized (LIZJ) {
            if (LIZLLL == null) {
                LIZLLL = new ServiceConnectionC228941Peo(context);
            }
            serviceConnectionC228941Peo = LIZLLL;
        }
        return serviceConnectionC228941Peo;
    }

    public final 0Bbj<Integer> LIZIZ(final Intent intent) {
        String stringExtra;
        int iIntValue;
        try {
            stringExtra = intent.getStringExtra("gcm.rawData64");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        final Context context = this.LIZ;
        int i = C0IPL.LIZ;
        if (intent != null && (iIntValue = ((Number) 03Kt.LJLJJI.getValue()).intValue()) != -1 && C0IPL.LIZIZ.compareAndSet(true, false)) {
            if (iIntValue == 1) {
                intent.addFlags(268435456);
            } else {
                intent.setFlags(intent.getFlags() & (-268435457));
            }
        }
        return (!(C2614059v.LIZ() && context.getApplicationInfo().targetSdkVersion >= 26) || ((268435456 & intent.getFlags()) != 0)) ? 0HBR.LIZJ(new Callable() { // from class: X.1Pf3
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Context context2 = context;
                Intent intent2 = intent;
                02xm.LIZ("FcmBroadcastProcessor@f037.com_google_firebase_messaging_FcmBroadcastProcessor__startMessagingService$___twin___$1L");
                0K4A r0 = 0K4A.LIZIZ();
                r0.getClass();
                FcmServiceAdvance.LIZLLL(2);
                FcmServiceAdvance.ServiceHandlerProxy serviceHandlerProxyLIZIZ = FcmServiceAdvance.LIZIZ(2);
                try {
                    int iLIZ = r0.LIZ(context2, intent2);
                    FcmServiceAdvance.LIZ(2, serviceHandlerProxyLIZIZ, iLIZ == -1);
                    Integer numValueOf = Integer.valueOf(iLIZ);
                    02xm.LIZIZ("FcmBroadcastProcessor@f037.com_google_firebase_messaging_FcmBroadcastProcessor__startMessagingService$___twin___$1L");
                    return numValueOf;
                } catch (Throwable th) {
                    FcmServiceAdvance.LIZ(2, serviceHandlerProxyLIZIZ, false);
                    throw th;
                }
            }
        }, this.LIZIZ).LJIIIZ(this.LIZIZ, new 0K5B() { // from class: X.1Pf2
            public final Object LIZ(0Bbj r5) {
                return (C2614059v.LIZ() && ((Integer) r5.LJIIJJI()).intValue() == 402) ? C229071Pf1.LIZ(context, intent).LJIIIIZZ(new ExecutorC229111Pf5(), new 0K5B() { // from class: X.1Pf4
                    public final Object LIZ(0Bbj r2) {
                        return 403;
                    }
                }) : r5;
            }
        }) : LIZ(context, intent);
    }

    public final 0Bbj LIZLLL(Intent intent) {
        if (!C229121Pf6.LIZ()) {
            return LIZIZ(intent);
        }
        03gy r5 = 03gy.LIZIZ;
        r5.LJIIIIZZ("from_firebase_to_fcm", "", false);
        C229161PfA c229161PfA = C229161PfA.LIZ;
        C229161PfA.LJI("FcmBroadcastProcessor.process() lancet hook", EnumC229151Pf9.FIREBASE, EnumC229131Pf7.INFO);
        r5.LJIIJ("FcmBroadcastProcessor_process", true);
        0Bbj<Integer> r1 = LIZIZ(intent);
        r5.LJIIIIZZ("FcmBroadcastProcessor_process", "", false);
        r5.LJIIJ("from_fcm_to_enhanced", false);
        return r1;
    }
}
