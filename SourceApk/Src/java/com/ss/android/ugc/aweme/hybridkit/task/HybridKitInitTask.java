package com.ss.android.ugc.aweme.hybridkit.task;

import X.00fM;
import X.010Q;
import X.02xh;
import X.02y4;
import X.049L;
import X.04Dw;
import X.04Dy;
import X.04Rb;
import X.04Sl;
import X.066Z;
import X.067b;
import X.0BIR;
import X.0Boc;
import X.0BzU;
import X.0JZR;
import X.0XbF;
import X.1F1t;
import X.1eez;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C038B;
import X.C03FD;
import X.C03M1;
import X.C040A;
import X.C040B;
import X.C085203Vl;
import X.C086C;
import X.C087303Wg;
import X.C105903bQ;
import X.C114703cq;
import X.C128903f8;
import X.C1378713Eu;
import X.C13WP;
import X.C2734045v;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC252503z4;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.ss.android.ugc.aweme.base.font.FontLoadManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridKitInitTask implements C030A {
    public static final HybridKitInitTask LL = new HybridKitInitTask();
    public static final List<1eez> LLJJIJI = new ArrayList();

    static {
        C040B c040b = new C040B();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJLJI(c040b);
        }
    }

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static void LJ(Context context) {
        String str;
        067b r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HybridKitInitTask executeTask : ");
        sbLIZ.append(System.currentTimeMillis());
        04Sl.LIZIZ("HybridSdkInitLogger", 02y4.LIZIZ(sbLIZ), (0BIR) null);
        if (C2734045v.LIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.13Et
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HybridKitInitTask@c3e9.executeTask$1");
                    try {
                        WebViewHooker.LIZLLL(new FontLoadManager.init.1());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HybridKitInitTask@c3e9.executeTask$1");
                    }
                    02xm.LIZIZ("HybridKitInitTask@c3e9.executeTask$1");
                }
            });
        }
        04Dy r1 = 04Dw.LIZ;
        if (!04Dy.LJIIJ()) {
            r1.LJFF((0BIR) null);
        }
        try {
            if (0Boc.LIZ()) {
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi != null) {
                    new C1378713Eu(context);
                    iSparkHostApi.LJJZ();
                }
            } else {
                C13WP.LIZIZ(context);
            }
        } catch (Throwable unused) {
        }
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi2 == null || !iSparkHostApi2.LLILLIZIL()) {
            new HybridKitInitWebKitTask().run(context);
        }
        try {
            HybridSettings.INSTANCE.startFetch();
        } catch (Throwable unused2) {
        }
        HashMap map = new HashMap();
        if (iSparkHostApi2 == null || (r0 = iSparkHostApi2.LJZI()) == null || (str = r0.LIZIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() > 0) {
            map.put(str, C03FD.INSTANCE);
        }
        try {
            C128903f8 c128903f8 = C128903f8.LIZIZ;
            02xh r3 = new 02xh(LIZ(c128903f8.getApplicationContext()), "offlineX");
            if (!map.isEmpty()) {
                0JZR.LIZ.LIZJ(c128903f8.getApplicationContext(), 010Q.LJI, r3, map, 0BzU.LIZ);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        if (C086C.LIZ()) {
            new HybridPerformanceInitTask().run(context);
        } else {
            C085203Vl.LIZ.getClass();
            C087303Wg c087303Wg = new C087303Wg();
            c087303Wg.LIZ(new HybridPerformanceInitTask());
            c087303Wg.LIZIZ();
        }
        Iterator it = ((ArrayList) LLJJIJI).iterator();
        while (it.hasNext()) {
            ((1eez) it.next()).LJFF();
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        04Rb.LIZ(jCurrentTimeMillis2 - jCurrentTimeMillis, jCurrentTimeMillis2 - HybridKitConfigTask.LLJJJJJIL, "init");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "HybridKitInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        long jLongValue = ((Number) 1F1t.LIZ.getValue()).longValue();
        if (jLongValue <= 0) {
            LJ(context);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HybridKitInitTask run start: ");
        sbLIZ.append(System.currentTimeMillis());
        04Sl.LIZIZ("HybridSdkInitLogger", 02y4.LIZIZ(sbLIZ), (0BIR) null);
        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0XbF(jLongValue, context, (InterfaceC252503z4) null), 2);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return C114703cq.LIZ() == 1 ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.BOOT_FINISH;
    }
}
