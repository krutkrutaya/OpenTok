package com.bytedance.crash.oppo;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.038B;
import X.03Dj;
import X.03Iq;
import X.03Ir;
import X.03hq;
import X.03iW;
import X.03x7;
import X.046G;
import X.046m;
import X.049L;
import Y.AComparatorS26S0000000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.text.TextUtils;
import b14.b;
import b14.o;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OppoCrashMonitor {
    public static String TAG = "OppoCrashMonitor";
    public static Context mContext;
    public static OppoCrashMonitor sInstance = new OppoCrashMonitor();
    public boolean isAuthSuccess;
    public String mSystemUniqueId = "";
    public String mLastErrorInfo = "";
    public Messenger authMessenger = new Messenger((Handler) new AnonymousClass1(Looper.getMainLooper()));

    /* renamed from: com.bytedance.crash.oppo.OppoCrashMonitor$1, reason: invalid class name */
    public class AnonymousClass1 extends BPEAHandler {
        public AnonymousClass1(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("OppoCrashMonitor@5c03.<field>$1");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.getData().getInt("result_code");
            if (i == 1001) {
                OppoCrashMonitor.this.isAuthSuccess = true;
            } else {
                OppoCrashMonitor.this.isAuthSuccess = false;
            }
            PrintStream printStream = System.out;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(OppoCrashMonitor.TAG);
            sbLIZ.append(":handleMessage:");
            sbLIZ.append(i);
            sbLIZ.append(" ");
            sbLIZ.append(OppoCrashMonitor.this.isAuthSuccess);
            printStream.println(02y4.LIZIZ(sbLIZ));
            if (OppoCrashMonitor.this.isAuthSuccess) {
                03iW.LIZLLL(500L, new ARunnableS72S0100000_23_I1(this, 24));
            }
            02xm.LIZIZ("OppoCrashMonitor@5c03.<field>$1");
        }
    }

    public static File INVOKEVIRTUAL_com_bytedance_crash_oppo_OppoCrashMonitor_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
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
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void auth(Context context, Messenger messenger, String str) {
        Bundle bundle = new Bundle();
        00fM.LJJIII(bundle, messenger.getBinder(), "callback");
        try {
            Bundle bundleLJJIII = 03Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://com.oplus.ocs.out.OpenCapabilityThirdProvider/oplus"), "auth", str, bundle, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud89cnC0vk+FZR+Dwe4qXL2lQQKSbxw1h0j2TSqmGxvxFkyw+W7JrelJkBMcYDHeRox6h7kGQkB1OQ+X9MJSEBvJxcr4UBstPnXnUwGOp9IqTNyeWTQC2mRtmqQwsXJlAQ==", (String[]) null));
            if (bundleLJJIII == null) {
                System.out.println(TAG + ":auth: result is null");
                return;
            }
            int i = bundleLJJIII.getInt("result_code", -1);
            System.out.println(TAG + ":auth: retCode:" + i);
        } catch (RuntimeException unused) {
        }
    }

    public static OppoCrashMonitor getInstance() {
        return sInstance;
    }

    public static String getLastErrorInfo(Context context) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("com.oplus.stability.OplusStabilityManager");
            Method method = cls.getMethod("getInstance", Context.class);
            method.setAccessible(true);
            Object objInvoke = method.invoke(null, context);
            Method method2 = cls.getMethod("request", Bundle.class);
            method2.setAccessible(true);
            Bundle bundle = new Bundle();
            00fM.LJJIL("function", "getLastErrorInfo", bundle);
            Bundle bundle2 = (Bundle) method2.invoke(objInvoke, bundle);
            if (bundle2 == null) {
                PrintStream printStream = System.out;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(TAG);
                sbLIZ.append(":result is null  ");
                printStream.println(02y4.LIZIZ(sbLIZ));
                return "";
            }
            int i = bundle2.getInt("result", -1);
            PrintStream printStream2 = System.out;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(TAG);
            sbLIZ2.append(":retCode = ");
            sbLIZ2.append(i);
            printStream2.println(02y4.LIZIZ(sbLIZ2));
            return bundle2.getString("getLastErrorInfo", "");
        } catch (Exception e) {
            PrintStream printStream3 = System.out;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(TAG);
            sbLIZ3.append("getLastErrorInfo  ");
            sbLIZ3.append(e);
            printStream3.println(02y4.LIZIZ(sbLIZ3));
            return "";
        }
    }

    public static String getSystemUniqueId(Context context) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("com.oplus.stability.OplusStabilityManager");
            Method method = cls.getMethod("getInstance", Context.class);
            method.setAccessible(true);
            Object objInvoke = method.invoke(null, context);
            Method method2 = cls.getMethod("request", Bundle.class);
            method2.setAccessible(true);
            Bundle bundle = new Bundle();
            00fM.LJJIL("function", "getSystemUniqueId", bundle);
            Bundle bundle2 = (Bundle) method2.invoke(objInvoke, bundle);
            if (bundle2 == null) {
                return "";
            }
            int i = bundle2.getInt("result", -1);
            PrintStream printStream = System.out;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(TAG);
            sbLIZ.append(":retCode = ");
            sbLIZ.append(i);
            printStream.println(02y4.LIZIZ(sbLIZ));
            return bundle2.getString("getSystemUniqueId", "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static void uploadAnr(JSONObject jSONObject) {
        try {
            03Dj r3 = k.LIZ;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("crash_info");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            long jOptLong = jSONObjectOptJSONObject.optLong("crash_time");
            try {
                PrintStream printStream = System.out;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(TAG);
                sbLIZ.append(":uploadAnr:");
                sbLIZ.append(jOptLong);
                printStream.println(02y4.LIZIZ(sbLIZ));
                Header headerLIZJ = Header.LIZJ(r3, jOptLong, CrashType.ANR, jSONObject.optInt("pid"));
                JSONObject jSONObject2 = headerLIZJ.LIZ;
                JSONObject jSONObject3 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                046m.LJIIIIZZ(jSONObject3, "header", jSONObject2);
                try {
                    jSONObject3.put("filters", jSONObject4);
                } catch (Throwable unused) {
                }
                jSONObject4.put("is_from_oppo", 1);
                String strOptString = "";
                try {
                    strOptString = jSONObject.optString("cpu_abi");
                    if (TextUtils.isEmpty(strOptString)) {
                        strOptString = jSONObject2.optString("cpu_abi");
                    }
                } catch (Throwable unused2) {
                }
                if (!TextUtils.isEmpty(strOptString)) {
                    boolean zContains = strOptString.contains("64");
                    046m.LIZJ(jSONObject4, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                    046m.LIZJ(jSONObject4, "is_64_devices", Boolean.valueOf(zContains));
                    046m.LJIIIIZZ(jSONObject4, "feature_id", jSONObject.optString("feature_id"));
                }
                try {
                    046m.LJIIIIZZ(jSONObject4, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
                    046m.LIZJ(jSONObject4, "is_root", Boolean.valueOf(03x7.LJI()));
                } catch (Throwable unused3) {
                }
                046m.LJIIIIZZ(jSONObject3, "is_anr", 1);
                046m.LJIIIIZZ(jSONObject3, "crash_time", Long.valueOf(jOptLong));
                046m.LJIIIIZZ(jSONObject3, "has_dump", "true");
                046m.LJIIIIZZ(jSONObject3, "app_start_time", Long.valueOf(jSONObject.optLong("app_start_time")));
                046m.LJIIIIZZ(jSONObject3, "process_name", jSONObject.optString("process_name"));
                046m.LJIIIIZZ(jSONObject3, "feature_id", jSONObject.optString("feature_id"));
                if (jSONObjectOptJSONObject.opt("all_thread_stacks") != null) {
                    046m.LJIIIIZZ(jSONObject3, "all_thread_stacks", jSONObjectOptJSONObject.opt("all_thread_stacks"));
                }
                JSONObject jSONObject5 = new JSONObject();
                046m.LJIIIIZZ(jSONObject5, "thread_number", 1);
                046m.LJIIIIZZ(jSONObject5, "mainStackFromTrace", jSONObjectOptJSONObject.opt("data"));
                046m.LJIIIIZZ(jSONObject5, "pid", Integer.valueOf(jSONObject.optInt("pid")));
                046m.LJIIIIZZ(jSONObject5, "package", mContext.getPackageName());
                046m.LJIIIIZZ(jSONObject5, "invalid", Boolean.FALSE);
                046m.LJIIIIZZ(jSONObject5, "is_new_stack", 10);
                046m.LJIIIIZZ(jSONObject5, "not_current", 1);
                046m.LJIIIIZZ(jSONObject5, "is_remote_process", 0);
                046m.LJIIIIZZ(jSONObject3, "is_background", jSONObjectOptJSONObject.opt("is_background"));
                046m.LJIIIIZZ(jSONObject3, "data", 00fM.I3(jSONObject5));
                String strOptString2 = jSONObjectOptJSONObject.optString("logcat");
                if (strOptString2 != null) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(strOptString2);
                    jSONObject3.put("logcat", jSONArray);
                }
                046m.LJIIIIZZ(jSONObject3, "jiffy", Long.valueOf(03x7.LIZLLL()));
                int i = 03hq.LJ;
                if (i <= 0) {
                    i = 444444;
                }
                jSONObject2.put("aid", i);
                CrashType crashType = CrashType.ANR;
                String strLJFF = o.LJFF(crashType, headerLIZJ.LIZ);
                ArrayList arrayList = new ArrayList();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(TAG);
                try {
                    sbLIZ2.append(":uploadCrashLogWithAttachment:");
                    sbLIZ2.append(strLJFF);
                    printStream2.println(02y4.LIZIZ(sbLIZ2));
                    b.LJFF(crashType.getName(), strLJFF, 00fM.I3(jSONObject3), arrayList);
                } catch (Throwable th) {
                    th = th;
                    PrintStream printStream3 = System.out;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(TAG);
                    sbLIZ3.append(":uploadCrashLogWithAttachment:");
                    sbLIZ3.append(th);
                    printStream3.println(02y4.LIZIZ(sbLIZ3));
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static void uploadJava(JSONObject jSONObject) {
        JSONObject jSONObject2;
        CrashType crashType;
        String strLJFF;
        ArrayList arrayList;
        PrintStream printStream;
        StringBuilder sbLIZ;
        try {
            03Dj r3 = k.LIZ;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("crash_info");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            long jOptLong = jSONObjectOptJSONObject.optLong("crash_time");
            try {
                Header headerLIZJ = Header.LIZJ(r3, jOptLong, CrashType.JAVA, jSONObject.optInt("pid"));
                JSONObject jSONObject3 = headerLIZJ.LIZ;
                jSONObject2 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                046m.LJIIIIZZ(jSONObject2, "header", jSONObject3);
                try {
                    jSONObject2.put("filters", jSONObject4);
                } catch (Throwable unused) {
                }
                jSONObject4.put("is_from_oppo", 1);
                String strOptString = "";
                try {
                    strOptString = jSONObject.optString("cpu_abi");
                    if (TextUtils.isEmpty(strOptString)) {
                        strOptString = jSONObject3.optString("cpu_abi");
                    }
                } catch (Throwable unused2) {
                }
                try {
                    046m.LJIIIIZZ(jSONObject4, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
                    046m.LIZJ(jSONObject4, "is_root", Boolean.valueOf(03x7.LJI()));
                } catch (Throwable unused3) {
                }
                if (!TextUtils.isEmpty(strOptString)) {
                    boolean zContains = strOptString.contains("64");
                    046m.LIZJ(jSONObject4, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                    046m.LIZJ(jSONObject4, "is_64_devices", Boolean.valueOf(zContains));
                    046m.LIZIZ("feature_id", jSONObject.optString("feature_id"), jSONObject4);
                    046m.LJIIIIZZ(jSONObject4, "feature_id", jSONObject.optString("feature_id"));
                }
                046m.LJIIIIZZ(jSONObject2, "isJava", 1);
                046m.LJIIIIZZ(jSONObject2, "isOOM", Boolean.FALSE);
                046m.LJIIIIZZ(jSONObject2, "is_background", jSONObjectOptJSONObject.opt("is_background"));
                046m.LJIIIIZZ(jSONObject2, "crash_time", Long.valueOf(jOptLong));
                046m.LJIIIIZZ(jSONObject2, "has_dump", "true");
                046m.LJIIIIZZ(jSONObject2, "app_start_time", Long.valueOf(jSONObject.optLong("app_start_time")));
                046m.LJIIIIZZ(jSONObject2, "process_name", jSONObject.optString("process_name"));
                046m.LJIIIIZZ(jSONObject2, "feature_id", jSONObject.optString("feature_id"));
                046m.LJIIIIZZ(jSONObject2, "data", jSONObjectOptJSONObject.optString("data"));
                046m.LJIIIIZZ(jSONObject2, "pid", Integer.valueOf(jSONObject.optInt("pid")));
                046m.LJIIIIZZ(jSONObject2, "crash_thread_name", jSONObjectOptJSONObject.optString("crash_thread_name"));
                046m.LJIIIIZZ(jSONObject2, "tid", jSONObjectOptJSONObject.optString("tid"));
                String strOptString2 = jSONObjectOptJSONObject.optString("logcat");
                if (!TextUtils.isEmpty(strOptString2)) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(strOptString2);
                    jSONObject2.put("logcat", jSONArray);
                }
                046m.LJIIIIZZ(jSONObject2, "jiffy", Long.valueOf(03x7.LIZLLL()));
                int i = 03hq.LJ;
                if (i <= 0) {
                    i = 444444;
                }
                jSONObject3.put("aid", i);
                crashType = CrashType.JAVA;
                strLJFF = o.LJFF(crashType, headerLIZJ.LIZ);
                arrayList = new ArrayList();
                printStream = System.out;
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(TAG);
            } catch (Throwable th) {
                th = th;
            }
            try {
                sbLIZ.append(":uploadCrashLogWithAttachment:");
                sbLIZ.append(strLJFF);
                printStream.println(02y4.LIZIZ(sbLIZ));
                b.LJFF(crashType.getName(), strLJFF, 00fM.I3(jSONObject2), arrayList);
            } catch (Throwable th2) {
                th = th2;
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(TAG);
                sbLIZ2.append(":uploadCrashLogWithAttachment:");
                sbLIZ2.append(th);
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static void uploadNative(JSONObject jSONObject) {
        JSONObject jSONObject2;
        CrashType crashType;
        String strLJFF;
        ArrayList arrayList;
        PrintStream printStream;
        StringBuilder sbLIZ;
        try {
            03Dj r3 = k.LIZ;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("crash_info");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            long jOptLong = jSONObjectOptJSONObject.optLong("crash_time");
            try {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(TAG);
                sbLIZ2.append(":uploadNative:");
                sbLIZ2.append(jOptLong);
                printStream2.println(02y4.LIZIZ(sbLIZ2));
                Header headerLIZJ = Header.LIZJ(r3, jOptLong, CrashType.NATIVE, jSONObject.optInt("pid"));
                JSONObject jSONObject3 = headerLIZJ.LIZ;
                jSONObject2 = new JSONObject();
                JSONObject jSONObject4 = new JSONObject();
                046m.LJIIIIZZ(jSONObject2, "header", jSONObject3);
                try {
                    jSONObject2.put("filters", jSONObject4);
                } catch (Throwable unused) {
                }
                jSONObject4.put("is_from_oppo", 1);
                String strOptString = "";
                try {
                    strOptString = jSONObject.optString("cpu_abi");
                    if (TextUtils.isEmpty(strOptString)) {
                        strOptString = jSONObject3.optString("cpu_abi");
                    }
                } catch (Throwable unused2) {
                }
                try {
                    046m.LJIIIIZZ(jSONObject4, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
                    046m.LIZJ(jSONObject4, "is_root", Boolean.valueOf(03x7.LJI()));
                } catch (Throwable unused3) {
                }
                if (!TextUtils.isEmpty(strOptString)) {
                    boolean zContains = strOptString.contains("64");
                    046m.LIZJ(jSONObject4, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                    046m.LIZJ(jSONObject4, "is_64_devices", Boolean.valueOf(zContains));
                    046m.LJIIIIZZ(jSONObject4, "feature_id", jSONObject.optString("feature_id"));
                }
                046m.LJIIIIZZ(jSONObject2, "is_native_crash", 1);
                046m.LJIIIIZZ(jSONObject2, "crash_time", Long.valueOf(jOptLong));
                046m.LJIIIIZZ(jSONObject2, "crash_thread_name", jSONObjectOptJSONObject.optString("crash_thread_name"));
                046m.LJIIIIZZ(jSONObject2, "tid", jSONObjectOptJSONObject.optString("tid"));
                046m.LJIIIIZZ(jSONObject2, "is_background", jSONObjectOptJSONObject.opt("is_background"));
                046m.LJIIIIZZ(jSONObject2, "data", jSONObjectOptJSONObject.optString("data"));
                046m.LJIIIIZZ(jSONObject2, "java_data", jSONObjectOptJSONObject.optString("java_data"));
                046m.LJIIIIZZ(jSONObject2, "app_start_time", Long.valueOf(jSONObject.optLong("app_start_time")));
                046m.LJIIIIZZ(jSONObject2, "process_name", jSONObject.optString("process_name"));
                046m.LJIIIIZZ(jSONObject2, "feature_id", jSONObject.optString("feature_id"));
                046m.LJIIIIZZ(jSONObject2, "pid", Integer.valueOf(jSONObject.optInt("pid")));
                046m.LJIIIIZZ(jSONObject2, "jiffy", Long.valueOf(03x7.LIZLLL()));
                int i = 03hq.LJ;
                if (i <= 0) {
                    i = 444444;
                }
                jSONObject3.put("aid", i);
                crashType = CrashType.NATIVE;
                strLJFF = o.LJFF(crashType, headerLIZJ.LIZ);
                arrayList = new ArrayList();
                printStream = System.out;
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(TAG);
            } catch (Throwable th) {
                th = th;
            }
            try {
                sbLIZ.append(":uploadCrashLogWithAttachment:");
                sbLIZ.append(strLJFF);
                printStream.println(02y4.LIZIZ(sbLIZ));
                b.LJFF(crashType.getName(), strLJFF, 00fM.I3(jSONObject2), arrayList);
            } catch (Throwable th2) {
                th = th2;
                PrintStream printStream3 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(TAG);
                sbLIZ3.append(":uploadCrashLogWithAttachment:");
                sbLIZ3.append(th);
                printStream3.println(02y4.LIZIZ(sbLIZ3));
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public void getSystemUniqueId() {
        JSONObject jSONObjectOptJSONObject;
        this.mSystemUniqueId = getSystemUniqueId(mContext);
        try {
            String lastErrorInfo = getLastErrorInfo(mContext);
            this.mLastErrorInfo = lastErrorInfo;
            if (TextUtils.isEmpty(lastErrorInfo)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(this.mLastErrorInfo);
            try {
                jSONObjectOptJSONObject = jSONObject.optJSONObject("crash_info");
            } catch (Throwable th) {
                PrintStream printStream = System.out;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(TAG);
                sbLIZ.append(":getLastErrorInfo:");
                sbLIZ.append(th);
                printStream.println(02y4.LIZIZ(sbLIZ));
            }
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            long jOptLong = jSONObjectOptJSONObject.optLong("crash_time");
            String strOptString = jSONObject.optString("crash_type");
            PrintStream printStream2 = System.out;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(TAG);
            sbLIZ2.append(":crashTime:");
            sbLIZ2.append(jOptLong);
            sbLIZ2.append(" ");
            sbLIZ2.append(strOptString);
            printStream2.println(02y4.LIZIZ(sbLIZ2));
            02xh r7 = new 02xh(INVOKEVIRTUAL_com_bytedance_crash_oppo_OppoCrashMonitor_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(mContext), "manufacturer");
            if (!r7.exists()) {
                r7.mkdirs();
            }
            File fileINVOKEVIRTUAL_com_bytedance_crash_oppo_OppoCrashMonitor_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = INVOKEVIRTUAL_com_bytedance_crash_oppo_OppoCrashMonitor_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(mContext);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(jOptLong);
            sbLIZ3.append("_");
            sbLIZ3.append(strOptString);
            sbLIZ3.append("_crash.json");
            02xh r4 = new 02xh(fileINVOKEVIRTUAL_com_bytedance_crash_oppo_OppoCrashMonitor_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir, 02y4.LIZIZ(sbLIZ3));
            if (r4.exists()) {
                PrintStream printStream3 = System.out;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(TAG);
                sbLIZ4.append(":opp_crash_file:exist");
                printStream3.println(02y4.LIZIZ(sbLIZ4));
                return;
            }
            keepRecentFiles(r7, 10);
            PrintStream printStream4 = System.out;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(TAG);
            sbLIZ5.append(":saveLastErrorInfo:");
            sbLIZ5.append(r4.getAbsolutePath());
            printStream4.println(02y4.LIZIZ(sbLIZ5));
            046G.LJII(r4, this.mLastErrorInfo, false);
            if ("ANR".equalsIgnoreCase(jSONObject.optString("crash_type"))) {
                uploadAnr(jSONObject);
            } else if ("JAVA".equalsIgnoreCase(jSONObject.optString("crash_type"))) {
                uploadJava(jSONObject);
            } else if ("NATIVE".equalsIgnoreCase(jSONObject.optString("crash_type"))) {
                uploadNative(jSONObject);
            }
        } catch (Throwable th2) {
            PrintStream printStream5 = System.out;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(TAG);
            sbLIZ6.append(":getSystemUniqueId:");
            sbLIZ6.append(th2);
            printStream5.println(02y4.LIZIZ(sbLIZ6));
        }
    }

    public void keepRecentFiles(File file, int i) {
        File[] fileArrListFiles;
        if (file == null || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null || fileArrListFiles.length <= i) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                arrayList.add(file2);
            }
        }
        Collections.sort(arrayList, new AComparatorS26S0000000_23_I1(7));
        while (i < arrayList.size()) {
            046G.LIZIZ((File) ListProtector.get(arrayList, i));
            i++;
        }
    }

    public void start(Context context) {
        mContext = context;
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(TAG);
        sbLIZ.append(":start:");
        printStream.println(02y4.LIZIZ(sbLIZ));
        try {
            auth(context, this.authMessenger, "SYSTEM_STABILITY_CLIENT");
        } catch (Throwable th) {
            PrintStream printStream2 = System.out;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(TAG);
            sbLIZ2.append(":start:auth:");
            sbLIZ2.append(th);
            printStream2.println(02y4.LIZIZ(sbLIZ2));
        }
    }
}
