package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.widget.model.AppWidgetStruct;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3J {
    public static final C1Q3J LIZ = new C1Q3J();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(0));
    public static AppWidgetStruct LIZJ;

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public final AppWidgetStruct LIZ() {
        03ca.LIZ.getClass();
        AppWidgetStruct appWidgetStruct = null;
        if (!((Boolean) 03ca.LJIILL.getValue()).booleanValue()) {
            try {
                return (AppWidgetStruct) new Gson().LJI(LIZIZ().getString("keva_key_cache_data", ""), AppWidgetStruct.class);
            } catch (Throwable unused) {
                return null;
            }
        }
        if (LIZJ == null) {
            synchronized (this) {
                if (LIZJ == null) {
                    try {
                        appWidgetStruct = (AppWidgetStruct) new Gson().LJI(LIZIZ().getString("keva_key_cache_data", ""), AppWidgetStruct.class);
                    } catch (Throwable unused2) {
                    }
                    LIZJ = appWidgetStruct;
                }
            }
        }
        return LIZJ;
    }
}
