package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.search.widget.core.ui.SearchMiddleWidget;

/* renamed from: X.1Ph0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230301Ph0 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LIZIZ(Context context) {
        int[] appWidgetIds;
        try {
            appWidgetIds = AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) SearchMiddleWidget.class));
        } catch (Throwable unused) {
            appWidgetIds = new int[0];
        }
        return !(appWidgetIds.length == 0);
    }
}
