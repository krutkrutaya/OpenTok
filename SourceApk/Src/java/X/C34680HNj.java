package X;

import com.bytedance.keva.Keva;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.EnumMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0HNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34680HNj {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;

    public C34680HNj(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final void LIZ(boolean z, boolean z2) {
        08X1 r0 = 08X1.LIZ;
        Keva repo = Keva.getRepo("firebase_repo");
        boolean z3 = repo.getBoolean("has_report_consent_status", false);
        boolean z4 = repo.getBoolean("IS_CONSENT_GRANTED", false) != z2;
        if (!z3 || z4) {
            063X r7 = new 063X();
            r7.LJI("region", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase(), 063x.LIZ);
            r7.LIZJ(08X1.LIZIZ() ? 1 : 0, "has_consent");
            r7.LIZJ(03LC.LJIILJJIL() ? 1 : 0, "is_child_mode");
            r7.LIZJ(this.LIZJ ? 1 : 0, "is_delay_mode");
            r7.LIZJ(!this.LIZIZ ? 1 : 0, "is_preinstall");
            r7.LIZJ(z ? 1 : 0, "is_collection_enable");
            r7.LIZJ(z2 ? 1 : 0, "is_consent_granted");
            r7.LIZJ(!z3 ? 1 : 0, "is_first_time");
            047M.LJIIZILJ("google_consent_update", r7.LIZ);
            if (!z3) {
                repo.storeBoolean("has_report_consent_status", true);
            }
            if (z4) {
                repo.storeBoolean("IS_CONSENT_GRANTED", z2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0HOF] */
    public final void LIZIZ() {
        0Bbk r2;
        02zh r1;
        if (this.LIZLLL) {
            return;
        }
        if (this.LIZ) {
            08X1 r0 = 08X1.LIZ;
            if (!08X1.LIZIZ()) {
                return;
            }
        }
        EnumMap enumMap = new EnumMap(C0HO4.class);
        C0HO4 c0ho4 = C0HO4.ANALYTICS_STORAGE;
        C0HO6 c0ho6 = C0HO6.GRANTED;
        enumMap.put((EnumMap) c0ho4, (C0HO4) c0ho6);
        enumMap.put((EnumMap) C0HO4.AD_STORAGE, (C0HO4) c0ho6);
        enumMap.put((EnumMap) C0HO4.AD_USER_DATA, (C0HO4) c0ho6);
        enumMap.put((EnumMap) C0HO4.AD_PERSONALIZATION, (C0HO4) c0ho6);
        0BIL r12 = 0BIL.LIZIZ.LIZ(030C.LIZ());
        08Ti r3 = new 08Ti(939524366);
        08U1.LIZ("Firebase", "setConsent", r3, new C0HO9(enumMap, r3, r12));
        final FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(030C.LIZ());
        firebaseAnalytics.getClass();
        try {
            synchronized (FirebaseAnalytics.class) {
                if (firebaseAnalytics.LIZIZ == null) {
                    final TimeUnit timeUnit = TimeUnit.SECONDS;
                    final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(100);
                    firebaseAnalytics.LIZIZ = new 02zh(timeUnit, arrayBlockingQueue) { // from class: X.0HOF
                        public final void execute(Runnable runnable) {
                            super.execute(runnable);
                        }
                    };
                }
                r1 = firebaseAnalytics.LIZIZ;
            }
            r2 = C0HBR.LIZJ(new Callable<String>() { // from class: X.0HOJ
                @Override // java.util.concurrent.Callable
                public final String call() {
                    02xm.LIZ("zzc@3a8.call");
                    final 0BIT r13 = firebaseAnalytics.LIZ;
                    r13.getClass();
                    final C0HIX c0hix = new C0HIX();
                    r13.LIZIZ(new 0BIe(r13, c0hix) { // from class: X.0HOm
                        public final /* synthetic */ C0HIX LLJJJ;
                        public final /* synthetic */ 0BIT LLJJJIL;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(r13, true);
                            this.LLJJJ = c0hix;
                            this.LLJJJIL = r13;
                        }

                        public final void LIZ() {
                            C0HF4 c0hf4 = this.LLJJJIL.LJI;
                            04lC.LJIIIZ(c0hf4);
                            c0hf4.getAppInstanceId(this.LLJJJ);
                        }

                        public final void LIZIZ() {
                            this.LLJJJ.LJIILLIIL(null);
                        }
                    });
                    String strA = c0hix.a(120000L);
                    02xm.LIZIZ("zzc@3a8.call");
                    return strA;
                }
            }, r1);
        } catch (RuntimeException e) {
            0BIT r32 = firebaseAnalytics.LIZ;
            r32.getClass();
            r32.LIZIZ(new 0IYl(r32, "Failed to schedule task for getAppInstanceId", (Object) null));
            r2 = C0HBR.LIZLLL(e);
        }
        r2.LJI(08if.LIZ, new 0BML() { // from class: X.0HON
            public final void onSuccess(Object obj) {
                063X r22 = new 063X();
                r22.LJI("app_instance_id", (String) obj, 063x.LIZ);
                r22.LIZJ(3, "growth_deepevent");
                047M.LJIIZILJ("firebase_to_server", r22.LIZ);
            }
        });
        r2.LIZLLL(new 0BMS() { // from class: X.0HOS
            public final void onFailure(Exception exc) {
                063X r33 = new 063X();
                r33.LJI("fail_reason", exc.toString(), 063x.LIZ);
                r33.LIZJ(3, "growth_deepevent");
                047M.LJIIZILJ("firebase_to_server", r33.LIZ);
            }
        });
        LIZ(this.LIZIZ, true);
        this.LIZLLL = true;
    }
}
