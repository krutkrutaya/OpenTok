package com.ss.android.ugc.aweme.pipo.constants.gecko;

import X.02xh;
import X.02y4;
import X.038B;
import X.049L;
import X.0PAu;
import android.app.Application;
import android.content.Context;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.settings.IGeckoRegister;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

@0PAu(boeAccessKey = "b01ad12d05598203a34287a4d1802c19", prodAccessKey = "6769d15c1fc4ebff20d79aebbe0f0cfa", testAccessKey = "225dff975bc950bac45a0effa960e8b8")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PIPOGeckoRegister implements IGeckoRegister {
    public static File INVOKEVIRTUAL_com_ss_android_ugc_aweme_pipo_constants_gecko_PIPOGeckoRegister_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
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

    @Override // com.bytedance.geckox.settings.IGeckoRegister
    public Map<String, OptionCheckUpdateParams.CustomValue> registerCustomParams() {
        HashMap map = new HashMap();
        map.put("business_version", new OptionCheckUpdateParams.CustomValue() { // from class: X.0q9G
            public final Object getValue() {
                return 0FEp.LIZJ().getVersionInfo().LIZ;
            }
        });
        return map;
    }

    @Override // com.bytedance.geckox.settings.IGeckoRegister
    public String registerRootDir(Context context) {
        return new 02xh(INVOKEVIRTUAL_com_ss_android_ugc_aweme_pipo_constants_gecko_PIPOGeckoRegister_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "offlineX").getAbsolutePath();
    }
}
