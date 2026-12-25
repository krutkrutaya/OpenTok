package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C572108h3 {
    public final boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public int LJ;
    public int LJFF;
    public long LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public double LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public double LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public double LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;

    public C572108h3() {
        if (C08XG.LIZ()) {
            04as.LIZ.LIZJ(new 0qtC(new Throwable("Don't use DeviceInfoUtil on main thread.")));
        }
        boolean z = 04WQ.LJIIZILJ;
        this.LIZ = z;
        if (z) {
            try {
                LJFF();
                LJI();
                LJII();
            } catch (Throwable unused) {
            }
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

    public static double LJ(long j, long j2) {
        if (j2 == 0) {
            return 0.0d;
        }
        return Math.round((j / j2) * 100.0d) / 100.0d;
    }

    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        if (this.LIZ) {
            try {
                C572108h3 c572108h3 = C571408gw.LIZ;
                if (c572108h3.LIZ) {
                    jSONObject.put("apm_is_app_64", c572108h3.LIZIZ);
                    jSONObject.put("apm_is_device_64", c572108h3.LIZJ);
                    jSONObject.put("apm_cpu_model", c572108h3.LIZLLL);
                    int i = c572108h3.LJ;
                    if (i > 0) {
                        jSONObject.put("apm_cpu_core_num", i);
                    }
                }
                if (c572108h3.LIZ) {
                    jSONObject.put("apm_physical_mem", c572108h3.LJFF);
                    jSONObject.put("apm_malloc_impl", c572108h3.LJIIJ);
                }
                c572108h3.LIZLLL(jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    public final void LIZJ(JSONObject jSONObject) throws JSONException {
        if (this.LIZ) {
            this.LJI = Debug.getNativeHeapAllocatedSize() / 1048576;
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            long jFreeMemory = runtime.freeMemory();
            long j = runtime.totalMemory();
            this.LJIIIIZZ = jMaxMemory / 1048576;
            long j2 = j - jFreeMemory;
            this.LJIIIZ = j2 / 1048576;
            this.LJII = ((float) j2) > ((float) jMaxMemory) * 0.95f;
            jSONObject.put("apm_native_heap_size", this.LJI);
            jSONObject.put("apm_java_heap_leak", this.LJII);
            jSONObject.put("apm_java_heap_used", this.LJIIIZ);
            jSONObject.put("apm_java_heap_max", this.LJIIIIZZ);
        }
    }

    public final void LIZLLL(JSONObject jSONObject) throws JSONException {
        if (this.LIZ) {
            if (this.LJIIL != 0) {
                jSONObject.put("apm_sys_avail_size", this.LJIILIIL / 1048576);
                jSONObject.put("apm_sys_avail_ratio", this.LJIILJJIL);
            }
            if (this.LJIILL != 0) {
                jSONObject.put("apm_data_avail_size", this.LJIILLIIL / 1073741824);
                jSONObject.put("apm_data_avail_ratio", this.LJIIZILJ);
            }
            if (this.LJIJ != 0) {
                jSONObject.put("apm_sd_avail_size", this.LJIJI / 1073741824);
                jSONObject.put("apm_sd_avail_ratio", this.LJIJJ);
            }
            if (this.LJIJJLI) {
                jSONObject.put("apm_external_removable", this.LJIL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C572108h3.LJFF():void");
    }

    public final void LJI() {
        ActivityManager activityManager = (ActivityManager) 00fM.B2(04WQ.LIZ, "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        C052003Ir.LJ(activityManager, memoryInfo, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVPzDgnwcBo6zJOgE=", null));
        this.LJFF = (int) (memoryInfo.totalMem / 536870912);
        if (Build.VERSION.SDK_INT >= 24) {
            this.LJIIJ = "jemalloc";
            return;
        }
        0qwY r3 = 0qwZ.LIZ;
        String string = r3.LIZ.getString("sp_malloc_impl", null);
        if (string == null) {
            string = "unknown";
            r3.LIZ.edit().putString("sp_malloc_impl", "unknown").apply();
        }
        this.LJIIJ = string;
    }

    public final void LJII() {
        String strY3;
        this.LJIIJJI = true;
        StatFs statFs = new StatFs(Environment.getRootDirectory().getAbsolutePath());
        if (this.LJIIJJI) {
            this.LJIILIIL = C052003Ir.LJZ(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
            this.LJIIL = C052003Ir.LLD(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJZL(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
        } else {
            this.LJIILIIL = C052003Ir.LL(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJLLLLLL(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
            this.LJIIL = C052003Ir.LL(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJZI(statFs, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
        }
        this.LJIILJJIL = LJ(this.LJIILIIL, this.LJIIL);
        try {
            StatFs statFs2 = new StatFs(LIZ(04WQ.LIZ).getAbsolutePath());
            if (this.LJIIJJI) {
                this.LJIILLIIL = C052003Ir.LJZ(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
                this.LJIILL = C052003Ir.LLD(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJZL(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
            } else {
                this.LJIILLIIL = C052003Ir.LL(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJLLLLLL(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
                this.LJIILL = C052003Ir.LL(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJZI(statFs2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
            }
            this.LJIIZILJ = LJ(this.LJIILLIIL, this.LJIILL);
        } catch (Throwable unused) {
        }
        try {
            strY3 = 00fM.Y3();
        } catch (Exception unused2) {
            strY3 = null;
        }
        boolean zEquals = TextUtils.equals(strY3, "mounted");
        this.LJIJJLI = zEquals;
        try {
            if (zEquals) {
                StatFs statFs3 = new StatFs(00fM.X3().getAbsolutePath());
                if (this.LJIIJJI) {
                    this.LJIJI = C052003Ir.LJZ(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
                    this.LJIJ = C052003Ir.LLD(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJZL(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
                } else {
                    this.LJIJI = C052003Ir.LL(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJLLLLLL(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
                    this.LJIJ = C052003Ir.LL(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null)) * C052003Ir.LJZI(statFs3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv+7san+EGOTQMwPWKmc/DrDqwEDIy3t3gVISHipAgAkxxP49NU121P", null));
                }
                this.LJIJJ = LJ(this.LJIJI, this.LJIJ);
            } else {
                this.LJIJ = 0L;
            }
        } catch (Throwable unused3) {
        }
        this.LJIL = Environment.isExternalStorageRemovable();
    }
}
