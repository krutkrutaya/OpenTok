package X;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85010IPr {
    public static boolean LIZIZ;
    public static int LIZJ;
    public static final C85010IPr LIZ = new C85010IPr();
    public static String LIZLLL = "";

    public static String LIZ(Configuration configuration) {
        String string;
        if (Build.VERSION.SDK_INT >= 24) {
            return configuration.getLocales().toLanguageTags();
        }
        Locale locale = configuration.locale;
        return (locale == null || (string = locale.toString()) == null) ? "" : string;
    }

    public final synchronized void LIZIZ(Context context) {
        if (LIZIZ) {
            return;
        }
        final Context contextM3 = 00fM.M3(context);
        Configuration configuration = contextM3.getResources().getConfiguration();
        LIZJ = configuration.uiMode & 48;
        LIZLLL = LIZ(configuration);
        contextM3.registerComponentCallbacks(new ComponentCallbacks() { // from class: X.0IPs
            @Override // android.content.ComponentCallbacks
            public final void onConfigurationChanged(Configuration configuration2) {
                int i = configuration2.uiMode & 48;
                String strLIZ = C85010IPr.LIZ(configuration2);
                boolean z = i != C85010IPr.LIZJ;
                boolean zLJI = true ^ Intrinsics.LJI(strLIZ, C85010IPr.LIZLLL);
                C85010IPr.LIZJ = i;
                C85010IPr.LIZLLL = strLIZ;
                if (z || zLJI) {
                    C84930IPj.LJI(contextM3).LJIJJ(0YSV.LL, 0YSW.LIZ);
                }
            }

            @Override // android.content.ComponentCallbacks
            public final void onLowMemory() {
            }
        });
        LIZIZ = true;
    }
}
