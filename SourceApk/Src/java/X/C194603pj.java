package X;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C194603pj {
    public static C194603pj LJFF;
    public static InterfaceC193403pX LJI;
    public final Context LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public C194603pj(Context context) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZJ = false;
        this.LIZLLL = 2;
        this.LIZ = 00fM.M3(context);
        00fM.B2(context, "window");
        00fM.LJJZZI(10000L, bPEAHandler, new Runnable() { // from class: X.03pw
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OppoPushWindowManager@858c.<init>$1");
                try {
                    if (this.LL.LIZJ()) {
                        C194603pj c194603pj = this.LL;
                        if (c194603pj.LJ && C194603pj.LIZIZ(c194603pj.LIZ).LIZ() != null) {
                            C194603pj.LJI.getClass();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OppoPushWindowManager@858c.<init>$1");
                }
                02xm.LIZIZ("OppoPushWindowManager@858c.<init>$1");
            }
        });
    }

    public static synchronized C194603pj LIZIZ(Context context) {
        if (LJI == null) {
            throw new RuntimeException("should call init(context, pushWindowDepend) in Application");
        }
        if (LJFF == null) {
            LJFF = new C194603pj(context);
        }
        return LJFF;
    }

    public final 0oSs LIZ() {
        Context context = this.LIZ;
        if (0oSr.LIZJ == null) {
            synchronized (0oSr.class) {
                if (0oSr.LIZJ == null) {
                    0oSr.LIZJ = new 0oSr(context);
                }
            }
        }
        List listLIZ = 0oSr.LIZJ.LIZ();
        Logger.debug();
        if (listLIZ.isEmpty()) {
            return null;
        }
        return (0oSs) ListProtector.get(listLIZ, 0);
    }

    public final boolean LIZJ() {
        Context context;
        String packageName;
        int i;
        Reflect reflectOn;
        Class<?> cls;
        if (!this.LIZJ || (context = this.LIZ) == null) {
            return false;
        }
        try {
            AppOpsManager appOpsManager = (AppOpsManager) 00fM.B2(context, "appops");
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            packageName = 00fM.M3(context).getPackageName();
            i = applicationInfo.uid;
            reflectOn = Reflect.on(appOpsManager);
            cls = Integer.TYPE;
        } catch (Throwable unused) {
            if (-1 != 0) {
                return false;
            }
        }
        return ((Integer) reflectOn.call("checkOpNoThrow", new Class[]{cls, cls, String.class}, Integer.valueOf(((Integer) reflectOn.field("OP_POST_NOTIFICATION", cls).get()).intValue()), Integer.valueOf(i), packageName).get()).intValue() != 0;
    }

    public final void LIZLLL() {
        if (TextUtils.isEmpty(this.LIZIZ)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.LIZIZ);
            this.LIZJ = jSONObject.optInt("is_show", 0) == 1;
            this.LJ = jSONObject.optInt("is_cache_message", 1) == 1;
            jSONObject.optInt("show_time_mill", 5000);
            jSONObject.optInt("is_auto_dismiss", 1);
            this.LIZLLL = jSONObject.optInt("cache_size", 2);
            jSONObject.optInt("type", 2005);
            jSONObject.optInt("flag", 1160);
        } catch (JSONException unused) {
        }
    }
}
