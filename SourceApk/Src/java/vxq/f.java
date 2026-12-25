package vxq;

import X.00fM;
import X.018d;
import X.02y4;
import X.02yS;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03ls;
import X.05xg;
import X.1TGO;
import X.C230411PhB;
import X.C230501PhK;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import vxq.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class f {
    public static final f LIZ = new f();
    public static final Map<String, Bundle> LIZIZ = new ConcurrentHashMap();
    public static final Map<Context, String> LIZJ = new WeakHashMap();
    public static final Map<Context, String> LIZLLL = new WeakHashMap();
    public static final Map<Context, Boolean> LJ = new WeakHashMap();
    public static final C230501PhK LJFF = new C230501PhK();
    public static final List<Runnable> LJI = new ArrayList();
    public static final ExecutorService LJII = 02yS.LIZLLL();
    public static CountDownLatch LJIIIIZZ = new CountDownLatch(1);

    public static void LIZ(Context context) {
        if (((WeakHashMap) LJ).containsKey(context)) {
            return;
        }
        WeakHashMap weakHashMap = (WeakHashMap) LIZJ;
        if (weakHashMap.containsKey(context)) {
            String str = (String) weakHashMap.get(context);
            03ls.LIZJ(LIZIZ).remove(str);
            1TGO r2 = 1TGO.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LargeTransaction, remove memory cache uuid: ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(Intent intent) {
        Bundle extras;
        Bundle extras2 = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        int iLIZJ = extras != null ? C230411PhB.LIZJ(extras) : 0;
        1TGO r4 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LargeTransaction, extra size : ");
        sbLIZ.append(iLIZJ);
        05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
        b.LIZ.getClass();
        if (iLIZJ >= m.LJIIIZ().LJIIJJI(31744, 500, "creative_large_transaction_size_threshold", true) * 1024) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LargeTransaction, extra size too large: ");
            sbLIZ2.append(iLIZJ);
            sbLIZ2.append(", intent: ");
            sbLIZ2.append(intent);
            05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ2));
            try {
                extras2 = intent.getExtras();
            } catch (Exception unused2) {
            }
            if (extras2 != null) {
                String string = UUID.randomUUID().toString();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LargeTransaction uuid: ");
                sbLIZ3.append(string);
                05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ3));
                ((ConcurrentHashMap) LIZIZ).put(string, extras2);
                Bundle bundle = new Bundle();
                00fM.LJJIL("activity_bundle_uuid", string, bundle);
                intent.replaceExtras(bundle);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0076 A[PHI: r0
  0x0076: PHI (r0v9 android.os.Bundle) = (r0v8 android.os.Bundle), (r0v18 android.os.Bundle) binds: [B:11:0x0042, B:15:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r6, android.content.Intent r7, android.os.Bundle r8) {
        /*
            X.1TGO r4 = X.1TGO.LIZIZ
            java.lang.String r0 = "LargeTransaction, restoreActivityIntent"
            X.05xg.LJIILJJIL(r4, r0)
            r3 = 0
            if (r7 == 0) goto L81
            android.os.Bundle r1 = r7.getExtras()     // Catch: java.lang.Exception -> L81
            if (r1 == 0) goto L81
            java.lang.String r0 = "activity_bundle_uuid"
            java.lang.String r5 = r1.getString(r0)
            if (r5 == 0) goto L81
            int r0 = r5.length()
            if (r0 == 0) goto L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LargeTransaction, restore uuid: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r4, r0)
            java.util.Map<android.content.Context, java.lang.String> r0 = vxq.f.LIZJ
            java.util.WeakHashMap r0 = (java.util.WeakHashMap) r0
            r0.put(r6, r5)
            java.util.Map<java.lang.String, android.os.Bundle> r6 = vxq.f.LIZIZ
            java.util.concurrent.ConcurrentHashMap r6 = (java.util.concurrent.ConcurrentHashMap) r6
            java.lang.Object r0 = r6.get(r5)
            android.os.Bundle r0 = (android.os.Bundle) r0
            if (r0 != 0) goto L76
            X.1PhK r0 = vxq.f.LJFF
            X.02zH r0 = r0.LIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            byte[] r0 = new byte[r3]
            byte[] r2 = r1.getBytesJustDisk(r5, r0)
            int r0 = r2.length
            if (r0 == 0) goto L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LargeTransaction, restore from disk uuid: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r4, r0)
            android.os.Bundle r0 = X.C230411PhB.LIZ(r2)
            r7.replaceExtras(r0)
            r6.put(r5, r0)
            if (r0 == 0) goto L81
        L76:
            byte[] r0 = X.C230411PhB.LIZLLL(r0)
            android.os.Bundle r0 = X.C230411PhB.LIZ(r0)
            r7.replaceExtras(r0)
        L81:
            if (r8 == 0) goto Le2
            java.lang.String r0 = "save_state_bundle_uuid"
            java.lang.String r5 = r8.getString(r0)
            if (r5 == 0) goto Le2
            int r0 = r5.length()
            if (r0 == 0) goto Le2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LargeTransaction, restore state uuid: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r4, r0)
            java.util.Map<java.lang.String, android.os.Bundle> r0 = vxq.f.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r5)
            android.os.Bundle r0 = (android.os.Bundle) r0
            if (r0 != 0) goto Ldc
            X.1PhK r0 = vxq.f.LJFF
            X.02zH r0 = r0.LIZ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            byte[] r0 = new byte[r3]
            byte[] r2 = r1.getBytesJustDisk(r5, r0)
            int r0 = r2.length
            if (r0 == 0) goto Le2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LargeTransaction, restore from disk state uuid: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r4, r0)
            android.os.Bundle r0 = X.C230411PhB.LIZ(r2)
            if (r0 == 0) goto Le2
        Ldc:
            r8.clear()
            X.00fM.LJJII(r8, r0)
        Le2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: vxq.f.LIZJ(android.content.Context, android.content.Intent, android.os.Bundle):void");
    }

    public static void LIZLLL(Intent intent) {
        String string;
        if (intent != null) {
            try {
                Bundle extras = intent.getExtras();
                if (extras == null || (string = extras.getString("activity_bundle_uuid")) == null || string.length() == 0) {
                    return;
                }
                1TGO r2 = 1TGO.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LargeTransaction, restore uuid: ");
                sbLIZ.append(string);
                05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
                Bundle bundle = (Bundle) concurrentHashMap.get(string);
                if (bundle != null) {
                    intent.replaceExtras(C230411PhB.LIZ(C230411PhB.LIZLLL(bundle)));
                    concurrentHashMap.remove(string);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static void LJ(Context context, Intent intent) {
        LIZIZ(intent);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOapcZjLkiZMwmGWWQ3jzzBc9k0YSkGjdB7Rw7obGhUIB5VPytNeBKTrRAoFrU5zxblrTuqLKT2LtY+ROzoCDFE4aynRb/wOFwvoKyOcd1MwKOOpppPU6lXnEOil03eyoFZRH6g0/dgbJXHU+FQhtFtQO27z9wrm3AYNnpC3WmI81aU4ZTP2PuT05gdy8IydsJ2JtlbWE/F1iHFy+yG7g3zwN6sOHN/6ePjz9ygPQrPAQq5ZjCQ33C2jKlAvUHXIUAK86FJ0UX45cuX+hViC6WaMFlIrTOkK+0Nxq3CmYWIyhxs=", (String[]) null));
    }

    public static void LJFF(Context context, Intent intent, Bundle bundle) {
        LIZIZ(intent);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_2");
        018d.LIZ(intent, context);
        03Ir.LJJIL(context, intent, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOapcZjLkiZMwmGWWQ3jzzBc9k0YSkGjdB7Rw7obGhUIB5VPytNeBKTrRAoFrU5zxblrTuqLKT2LtY+ROzoCDFE4aynRb/wOFwvoKyOcd1MwKOOpppPU6lXnEOil03eyoFZRH6g0/dgbJXHU+FQhtFtQO27z9wrm3AYNnpC3WmI81aU4ZTP2PuT05gdy8IydsJ2JtlbWE/F1iHFy+yG7g3zwN6sOHN/6ePjz9ygPQrPAQq5ZjCQ33C2jKlAvUHXIUAK86FJ0UX45cuX+hViC6WaMFlIrTOkK+0Nxq3CmYWIy4iw1JMW+DVbnEPsvqArfd3Qp+nxC", (String[]) null));
    }

    public static void LJI(Activity activity, int i, Intent intent) {
        LIZIZ(intent);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOapcZjLkiZMwmGWWQ3jzzBc9k0YSkGjdB7Rw7obGhUIB5VPytNeBKTrRAoFrU5zxblrTuqLKT2LtY+ROzoCDFE4aynRb/wOFwvoKyOcd1MwKOOpppPU6lXnEOil03eyoFZRH6g0/dgbJXHU+FQhtFtQO27z9wrm3AYNnpC3WmI81aU4ZTP2PuT05gdy8IydsJ2JtlbWE/F1iHFy+yG7g3zwN6sOHN/6ePjz9ygPJ/T+caVOiycqmzQ+8PqFp4OOFS8a11qE5JieqY0xsO1mGggwGbyfTspewCRviDX1qaIFVvs4t43iQyFz", (String[]) null));
    }

    public static void LJII(Activity activity, Intent intent, int i, Bundle bundle) {
        LIZIZ(intent);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_3");
        018d.LIZ(intent, activity);
        03Ir.LJIILL(activity, intent, i, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKOapcZjLkiZMwmGWWQ3jzzBc9k0YSkGjdB7Rw7obGhUIB5VPytNeBKTrRAoFrU5zxblrTuqLKT2LtY+ROzoCDFE4aynRb/wOFwvoKyOcd1MwKOOpppPU6lXnEOil03eyoFZRH6g0/dgbJXHU+FQhtFtQO27z9wrm3AYNnpC3WmI81aU4ZTP2PuT05gdy8IydsJ2JtlbWE/F1iHFy+yG7g3zwN6sOHN/6ePjz9ygPJ/T+caVOiycqmzQ+8PqFp4OOFS8a11qE5JieqY0xsO1mGggwGbyfTspewCRviDX1qaIFVvs4t43iQ0RE6gAjVGupMIFsX6JZHtBBxHkK4Q==", (String[]) null));
    }

    public static void LJIIIIZZ(Context context, Bundle bundle) throws InterruptedException {
        Bundle bundle2;
        String str = (String) ((WeakHashMap) LIZJ).get(context);
        if (!(str == null || str.length() == 0) && (bundle2 = (Bundle) ((ConcurrentHashMap) LIZIZ).get(str)) != null) {
            1TGO r2 = 1TGO.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LargeTransaction, ");
            sbLIZ.append(context.getClass().getSimpleName());
            sbLIZ.append(" storeActivityIntent store uuid: ");
            sbLIZ.append(str);
            sbLIZ.append(", bundle size ");
            sbLIZ.append(C230411PhB.LIZJ(bundle2));
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            LJIIIZ(LIZ, str, bundle2);
        }
        if (bundle != null) {
            int iLIZJ = C230411PhB.LIZJ(bundle);
            b.LIZ.getClass();
            if (iLIZJ >= m.LJIIIZ().LJIIJJI(31744, 500, "creative_large_transaction_size_threshold", true) * 1024) {
                String string = UUID.randomUUID().toString();
                Bundle bundle3 = new Bundle(bundle);
                ((ConcurrentHashMap) LIZIZ).put(string, bundle3);
                ((WeakHashMap) LIZLLL).put(context, string);
                bundle.clear();
                00fM.LJJIL("save_state_bundle_uuid", string, bundle);
                1TGO r22 = 1TGO.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LargeTransaction, ");
                sbLIZ2.append(context.getClass().getSimpleName());
                sbLIZ2.append(" storeActivityIntent store state uuid: ");
                sbLIZ2.append(string);
                sbLIZ2.append(", bundle size ");
                sbLIZ2.append(C230411PhB.LIZJ(bundle3));
                05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
                LJIIIZ(LIZ, string, bundle3);
            }
        }
        ((WeakHashMap) LJ).put(context, Boolean.TRUE);
    }

    public static void LJIIIZ(f fVar, final String str, Bundle bundle) throws InterruptedException {
        final boolean z = false;
        final Runnable runnable = null;
        fVar.getClass();
        final byte[] bArrLIZLLL = C230411PhB.LIZLLL(bundle);
        if (bArrLIZLLL.length != 0) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            Runnable runnable2 = new Runnable() { // from class: X.1PhF
                public final void LIZ() {
                    1TGO r6 = 1TGO.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LargeTransaction write disk begin uuid: ");
                    sbLIZ.append(str);
                    05xg.LJIILJJIL(r6, 02y4.LIZIZ(sbLIZ));
                    String str2 = str;
                    byte[] bArr = bArrLIZLLL;
                    boolean z2 = z;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    f.LJFF.LJ(str2, bArr, z2);
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                    long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
                    Runnable runnable3 = runnable;
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LargeTransaction write disk finish uuid: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", execute cost ");
                    sbLIZ2.append(jCurrentTimeMillis4);
                    sbLIZ2.append(" ms, actual execute cost ");
                    sbLIZ2.append(jCurrentTimeMillis3);
                    sbLIZ2.append(" ms");
                    05xg.LJIILJJIL(r6, 02y4.LIZIZ(sbLIZ2));
                    063X r1 = new 063X();
                    r1.LIZLLL(jCurrentTimeMillis4, "execute_cost");
                    r1.LIZLLL(jCurrentTimeMillis3, "actual_execute_cost");
                    047M.LJIIZILJ("LargeTransaction", r1.LIZ);
                    ArrayList arrayList = (ArrayList) f.LJI;
                    arrayList.remove(this);
                    if (arrayList.isEmpty()) {
                        f.LJIIIIZZ.countDown();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LargeTransaction@7195.writeDiskIfNecessary$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LargeTransaction@7195.writeDiskIfNecessary$runnable$1");
                    }
                    02xm.LIZIZ("LargeTransaction@7195.writeDiskIfNecessary$runnable$1");
                }
            };
            if (LJIIIIZZ.getCount() == 0) {
                LJIIIIZZ = new CountDownLatch(1);
            }
            ((ArrayList) LJI).add(runnable2);
            LJII.execute(runnable2);
            if (03Dk.LJIIJJI) {
                try {
                    LJIIIIZZ.await(2000L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            }
        }
    }
}
