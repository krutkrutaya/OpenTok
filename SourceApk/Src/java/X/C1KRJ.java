package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1KRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRJ extends C0230037n {
    public final Paint LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;

    public C1KRJ(Context context) {
        super(context);
        Paint paint = new Paint(1);
        paint.setColor(Color.rgb(217, 217, 217));
        this.LLJLIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(050n.LIZLLL(2131107816, context));
        this.LLJLILLLLZIIL = paint2;
        this.LLJLLIL = 1.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(Canvas canvas) {
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, getWidth() / 2.0f, this.LLJLIL);
        int iSaveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (this.LLJLLIL * KotlinVersion.MAX_COMPONENT_VALUE));
        super.onDraw(canvas);
        canvas.restoreToCount(iSaveLayerAlpha);
        this.LLJLILLLLZIIL.setStrokeWidth(this.LLJLL);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() / 2.0f) + (this.LLJLL / 2.0f), this.LLJLILLLLZIIL);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0230037n, X.AnonymousClass0315
    public final void onDraw(Canvas canvas) {
        try {
            LJFF(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
