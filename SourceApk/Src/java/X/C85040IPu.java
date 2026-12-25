package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import com.ss.android.ugc.aweme.series.widget.DramaMediumWidgetProvider;
import com.ss.android.ugc.aweme.series.widget.DramaSmallWidgetProvider;
import zu4.m;

/* renamed from: X.0IPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85040IPu {
    public static final C85040IPu LIZ = new C85040IPu();

    public static boolean LIZIZ(Context context, Class cls, boolean z) {
        PackageManager packageManager = context.getPackageManager();
        ComponentName componentName = new ComponentName(context, (Class<?>) cls);
        int i = z ? 1 : 2;
        if (packageManager.getComponentEnabledSetting(componentName) == i) {
            return false;
        }
        if (!z && AppWidgetManager.getInstance(context).getAppWidgetIds(componentName).length != 0) {
            return false;
        }
        packageManager.setComponentEnabledSetting(componentName, i, 1);
        return true;
    }

    public final synchronized void LIZ(Context context, boolean z) {
        Context contextM3 = 00fM.M3(context);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ttk_drama_widget_group", true);
        boolean z2 = iLJIIJJI == 1 || iLJIIJJI == 2;
        boolean zLIZIZ = LIZIZ(contextM3, DramaSmallWidgetProvider.class, z2);
        boolean zLIZIZ2 = LIZIZ(contextM3, DramaMediumWidgetProvider.class, z2);
        if (z2 && ((z || zLIZIZ || zLIZIZ2) && C84930IPj.LIZLLL(contextM3))) {
            C236261Pqc.LIZ();
            (z ? C84930IPj.LJII(contextM3) : C84930IPj.LJI(contextM3)).LJIJJ(0YST.LL, 0YSU.LIZ);
        }
    }
}
