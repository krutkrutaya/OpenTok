package ms.bd.o;

import X.038B;
import X.03Dk;
import X.047H;
import X.049L;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.C128000fM;
import X.C751302xh;
import X.C753602y4;
import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import ms.bd.o.w2;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class l3 implements Application.ActivityLifecycleCallbacks, e3 {
    public static volatile l3 LLJL = null;
    public static int LLJLIL = 200;
    public Application LLJJJJLIIL;
    public final w2 LLJJLIIIJLLLLLLLZ;
    public boolean LL = false;
    public boolean LLJJIJI = false;
    public boolean LLJJIJIL = false;
    public boolean LLJJJJ = false;
    public final WeakHashMap<Activity, Integer> LLJJJJJIL = new WeakHashMap<>();
    public long LLJJL = 0;
    public final Lock LLJJJIL = new ReentrantLock();
    public final LinkedList<j3> LLJJJ = new LinkedList<>();
    public final c LLJJIJIIJIL = new c();

    public class a implements w2.a {
        @Override // ms.bd.o.w2.a
        public final Object a(String str) {
            String[] strArrSplit = str.split((String) k.a(16777217, 0, 0L, "afd530", new byte[]{60}));
            if (strArrSplit.length >= 5) {
                return new j3(CastIntegerProtector.parseInt(strArrSplit[0]), CastDoubleProtector.parseDouble(strArrSplit[1]), CastDoubleProtector.parseDouble(strArrSplit[2]), CastLongProtector.parseLong(strArrSplit[3]), strArrSplit[4]);
            }
            return null;
        }

        @Override // ms.bd.o.w2.a
        public final String a(Object obj) {
            j3 j3Var = (j3) obj;
            return C128000fM.l4(Locale.ENGLISH, (String) k.a(16777217, 0, 0L, "a4d7f0", new byte[]{53, 50, 91, 6, 23, 117, 100, 89, 112, 41, 34, 48, 91, 6, 93, 107, 39, 6}), new Object[]{Integer.valueOf(j3Var.LIZ), Double.valueOf(j3Var.LIZIZ), Double.valueOf(j3Var.LIZJ), Long.valueOf(j3Var.LIZLLL), j3Var.LJ});
        }
    }

    public class c extends BroadcastReceiver {
        public c() {
        }

        public static void LIZIZ(c cVar, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                cVar.LIZ(intent);
            } else {
                047H.LIZ();
                cVar.LIZ(intent);
            }
        }

        public final void LIZ(Intent intent) {
            String action = intent.getAction();
            if (action.equals(k.a(16777217, 0, 0L, "a6c259", new byte[]{83, 27, 61, 8, 58, 0, 81, 89, 23, 76, 68, 17, 34, 121, 62, 6, 75, 37, 22, 93, 83, 27, 62, 114, 43, 7, 76, 50, 0}))) {
                l3 l3Var = l3.this;
                synchronized (l3Var) {
                    l3Var.LLJJIJIL = true;
                }
            } else if (action.equals(k.a(16777217, 0, 0L, "d87076", new byte[]{86, 21, 105, 10, 56, 15, 84, 87, 74, 69, 84, 12, 97, 123, 60, 9, 78, 43, 66, 95, 86, 21, 106, 112, 41, 8, 73, 60, 84}))) {
                l3.this.LIZLLL();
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
    }

    public l3(Context context) throws Throwable {
        Object obj;
        Context applicationContext = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(C753602y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(C753602y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = C753602y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        this.LLJJLIIIJLLLLLLLZ = new w2(new C751302xh(file, (String) k.a(16777217, 0, 0L, "4aa957", new byte[]{107, 110, 1, 64, 53, 35, 54, 67, 56, 108})), (String) k.a(16777217, 0, 0L, "cc0597", new byte[]{60, 108, 87, 66, 14}), new a());
    }

    public static l3 LIZIZ(Context context) {
        if (LLJL == null) {
            synchronized (l3.class) {
                if (LLJL == null) {
                    LLJL = new l3(context);
                }
            }
        }
        return LLJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e A[Catch: all -> 0x0078, TRY_LEAVE, TryCatch #0 {all -> 0x0078, blocks: (B:2:0x0000, B:4:0x0004, B:6:0x0008, B:10:0x0014, B:12:0x001e, B:14:0x0028, B:18:0x003c, B:20:0x0046, B:25:0x0054, B:26:0x0058, B:28:0x005e, B:24:0x0052, B:23:0x004f), top: B:34:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.MotionEvent r13, java.lang.String r14) {
        /*
            r12 = this;
            boolean r0 = r12.LL     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L74
            boolean r0 = r12.LLJJIJIL     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L74
            int r0 = r13.getAction()     // Catch: java.lang.Throwable -> L78
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L14
            if (r0 == r2) goto L14
            if (r0 != r3) goto L78
        L14:
            java.util.concurrent.locks.Lock r0 = r12.LLJJJIL     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.locks.ReentrantLock r0 = (java.util.concurrent.locks.ReentrantLock) r0     // Catch: java.lang.Throwable -> L78
            boolean r0 = r0.tryLock()     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L78
            java.util.LinkedList<ms.bd.o.j3> r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> L78
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L78
            int r0 = ms.bd.o.l3.LLJLIL     // Catch: java.lang.Throwable -> L78
            if (r1 >= r0) goto L78
            ms.bd.o.k3 r5 = ms.bd.o.k3.a     // Catch: java.lang.Throwable -> L78
            int r4 = r5.a()     // Catch: java.lang.Throwable -> L78
            long r9 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L78
            int r0 = r13.getAction()     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L4f
            if (r0 == r2) goto L52
            if (r0 != r3) goto L58
            long r0 = r12.LLJJL     // Catch: java.lang.Throwable -> L78
            long r3 = r9 - r0
            r1 = 100
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L4b
            r12.LLJJL = r9     // Catch: java.lang.Throwable -> L78
            ms.bd.o.k3 r0 = ms.bd.o.k3.c     // Catch: java.lang.Throwable -> L78
            goto L54
        L4b:
            r12.LJFF()
            return
        L4f:
            ms.bd.o.k3 r0 = ms.bd.o.k3.b     // Catch: java.lang.Throwable -> L78
            goto L54
        L52:
            ms.bd.o.k3 r0 = ms.bd.o.k3.d     // Catch: java.lang.Throwable -> L78
        L54:
            int r4 = r0.a()     // Catch: java.lang.Throwable -> L78
        L58:
            int r0 = r5.a()     // Catch: java.lang.Throwable -> L78
            if (r4 == r0) goto L78
            java.util.LinkedList<ms.bd.o.j3> r1 = r12.LLJJJ     // Catch: java.lang.Throwable -> L78
            ms.bd.o.j3 r3 = new ms.bd.o.j3     // Catch: java.lang.Throwable -> L78
            float r0 = r13.getX()     // Catch: java.lang.Throwable -> L78
            double r5 = (double) r0     // Catch: java.lang.Throwable -> L78
            float r0 = r13.getY()     // Catch: java.lang.Throwable -> L78
            double r7 = (double) r0     // Catch: java.lang.Throwable -> L78
            r11 = r14
            r3.<init>(r4, r5, r7, r9, r11)     // Catch: java.lang.Throwable -> L78
            r1.add(r3)     // Catch: java.lang.Throwable -> L78
            goto L78
        L74:
            r12.LJFF()
            return
        L78:
            r12.LJFF()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.l3.LIZ(android.view.MotionEvent, java.lang.String):void");
    }

    public final Object[] LIZJ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList(16);
        if (this.LLJJJ.size() > 0) {
            StringBuilder sb = new StringBuilder();
            JSONArray jSONArray2 = new JSONArray();
            Locale locale = Locale.ENGLISH;
            Iterator<j3> it = this.LLJJJ.iterator();
            int i = 0;
            while (it.hasNext()) {
                j3 next = it.next();
                i++;
                if (i > LLJLIL) {
                    break;
                }
                if (next != null) {
                    String strL4 = C128000fM.l4(locale, (String) k.a(16777217, 0, 0L, "06330e", new byte[]{100, 122, 18, 65}), new Object[]{Double.valueOf(next.LIZIZ)});
                    String strL42 = C128000fM.l4(locale, (String) k.a(16777217, 0, 0L, "adbc27", new byte[]{53, 40, 67, 17}), new Object[]{Double.valueOf(next.LIZJ)});
                    sb.append(next.LIZLLL);
                    sb.append(',');
                    sb.append(next.LIZ);
                    sb.append(',');
                    sb.append(strL4);
                    sb.append(',');
                    sb.append(strL42);
                    sb.append(',');
                    if (k3.b.a() == next.LIZ) {
                        sb.append(next.LJ);
                    }
                    JSONArray jSONArray3 = new JSONArray();
                    jSONArray3.put(next.LIZLLL);
                    jSONArray3.put(next.LIZ);
                    jSONArray3.put(strL4);
                    jSONArray3.put(strL42);
                    jSONArray3.put(next.LJ);
                    jSONArray2.put(jSONArray3);
                    if (k3.d.a() == next.LIZ) {
                        arrayList.add(sb.toString());
                        sb.delete(0, sb.length());
                        jSONArray.put(jSONArray2);
                        jSONArray2 = new JSONArray();
                    } else {
                        sb.append(';');
                    }
                }
            }
        }
        return arrayList.toArray();
    }

    public final void LIZLLL() {
        synchronized (this) {
            this.LLJJIJIL = false;
        }
    }

    public final void LJ() {
        Application application;
        if (!this.LL || this.LLJJJJLIIL == null) {
            return;
        }
        synchronized (this) {
            if (this.LL && (application = this.LLJJJJLIIL) != null) {
                this.LL = false;
                if (this.LLJJIJI) {
                    application.unregisterActivityLifecycleCallbacks(this);
                    C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new b(this));
                    this.LLJJIJI = false;
                }
            }
        }
    }

    public final void LJFF() {
        try {
            ((ReentrantLock) this.LLJJJIL).unlock();
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Window.Callback callback = activity.getWindow().getCallback();
        if (callback == null || this.LLJJJJ || this.LLJJJJJIL.containsKey(activity)) {
            return;
        }
        activity.getWindow().setCallback(new h3(callback, activity.getClass().getName(), this));
        this.LLJJJJJIL.put(activity, 1);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.LLJJJJJIL.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
