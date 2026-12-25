package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ThumbnailUtils;
import android.widget.RemoteViews;

/* renamed from: X.0Oci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42860Oci extends 0BJW {
    public final /* synthetic */ RemoteViews LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C42860Oci(int i, Context context, RemoteViews remoteViews) {
        this.LL = remoteViews;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            RemoteViews remoteViews = this.LL;
            Context context = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            0Cer.LIZ.getClass();
            int[] iArr = {05Bb.LIZJ(0Cer.LIZ(62)), 05Bb.LIZJ(0Cer.LIZ(62))};
            float fLIZIZ = 04BV.LIZIZ(8);
            if (iArr[0] < bitmap.getWidth()) {
                bitmap = ThumbnailUtils.extractThumbnail(bitmap, iArr[0], iArr[1]);
            }
            int[] iArr2 = {bitmap.getWidth(), bitmap.getHeight()};
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            Rect rect = new Rect(0, 0, iArr2[0], iArr2[1]);
            RectF rectF = new RectF(new Rect(0, 0, iArr2[0], iArr2[1]));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2[0], iArr2[1], Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawRoundRect(rectF, fLIZIZ, fLIZIZ, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmap, rect, rect, paint);
            remoteViews.setImageViewBitmap(2131378871, bitmapCreateBitmap);
            AppWidgetManager.getInstance(context).updateAppWidget(i, remoteViews);
        }
    }

    public final void onFailed(Throwable th) {
    }
}
