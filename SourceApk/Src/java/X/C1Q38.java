package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetProvider;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Q38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q38 {
    public static final Map<String, Bitmap> LIZ = new LinkedHashMap();
    public static final Paint LIZIZ;

    static {
        Paint paint = new Paint(1);
        paint.setColor(-1);
        LIZIZ = paint;
    }

    public static void LIZ(RemoteViews remoteViews, int i, int i2, int i3, C1Q3D c1q3d, Map map) {
        Bitmap bitmap = (Bitmap) map.get(c1q3d.LIZJ);
        if (bitmap != null || (bitmap = (Bitmap) map.get("https://sf16-sg.tiktokcdn.com/obj/eden-sg/j_uvpavtvyw_hlz_jjln/ljhwZthlaukjlkulzlp/bonus/widget/BonusWidgetBubble.webp")) != null) {
            remoteViews.setImageViewBitmap(i, bitmap);
        }
        if (c1q3d.LIZIZ.length() > 0) {
            remoteViews.setViewVisibility(i2, 0);
            remoteViews.setTextViewText(i2, c1q3d.LIZIZ);
        } else {
            remoteViews.setViewVisibility(i2, 8);
        }
        if (c1q3d.LIZ.length() <= 0) {
            remoteViews.setViewVisibility(i3, 8);
        } else {
            remoteViews.setViewVisibility(i3, 0);
            remoteViews.setTextViewText(i3, c1q3d.LIZ);
        }
    }

    public static Bitmap LIZIZ(int i, Context context) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f = iLIZJ / 2.0f;
        canvas.drawCircle(f, f, f - fLIZJ, LIZIZ);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130775175;
        c270905Dm.LIZIZ = iLIZJ;
        c270905Dm.LIZJ = iLIZJ;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, iLIZJ, iLIZJ);
        tuxIconDrawableLIZ.draw(canvas);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:199:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.widget.RemoteViews LIZJ(int r20, android.content.Context r21) {
        /*
            Method dump skipped, instructions count: 1730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q38.LIZJ(int, android.content.Context):android.widget.RemoteViews");
    }

    public static void LIZLLL(Map map) {
        Map<String, Bitmap> map2 = LIZ;
        synchronized (map2) {
            ((LinkedHashMap) map2).clear();
            map2.putAll(map);
        }
    }

    public static void LJ(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context.getPackageName(), GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BonusWidgetProvider" : BonusWidgetProvider.class.getName()));
        if (appWidgetIds.length == 0) {
            return;
        }
        for (int i : appWidgetIds) {
            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
            int i2 = appWidgetOptions.getInt("appWidgetMinWidth", 158);
            int i3 = appWidgetOptions.getInt("appWidgetMinHeight", 158);
            int i4 = appWidgetOptions.getInt("appWidgetMaxWidth", 0);
            int i5 = appWidgetOptions.getInt("appWidgetMaxHeight", 0);
            if (i4 > i2) {
                i2 = i4;
            }
            if (i5 > i3) {
                i3 = i5;
            }
            appWidgetManager.updateAppWidget(i, LIZJ(Math.min(i2, i3), context));
        }
    }
}
