package X;

import android.graphics.Paint;
import android.os.Build;
import android.text.TextPaint;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderMaxCountLimitSetting;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234521KvE {
    public final TextView LIZ;
    public final Function0<Boolean> LIZIZ;
    public final TextPaint LIZJ;
    public int LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;

    public C234521KvE(TextView textView) {
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(400);
        this.LIZ = textView;
        this.LIZIZ = aFwS168S0000000_36_I1;
        TextPaint textPaint = new TextPaint();
        textPaint.setStyle(Paint.Style.STROKE);
        this.LIZJ = textPaint;
    }

    public final void LIZ(boolean z, float f, int i) {
        this.LIZLLL = i;
        this.LJ = f;
        this.LJFF = 0.0f;
        this.LJI = 0.0f;
        if (Build.VERSION.SDK_INT >= 28) {
            this.LIZ.setFallbackLineSpacing(z);
        }
        float fLIZIZ = LIZIZ();
        if (fLIZIZ <= 0.0f) {
            this.LIZ.setPadding(0, 0, 0, 0);
        } else {
            int i2 = (int) fLIZIZ;
            TextView textView = this.LIZ;
            int i3 = i2 * 2;
            textView.setPadding(Math.max(textView.getPaddingLeft(), i3), Math.max(this.LIZ.getPaddingTop(), i2), Math.max(this.LIZ.getPaddingRight(), i3), Math.max(this.LIZ.getPaddingBottom(), i2));
        }
        this.LIZ.invalidate();
    }

    public final float LIZIZ() {
        float f = this.LJ;
        if (f <= 0.0f) {
            return 0.0f;
        }
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(f)) * MultiGuestTextHeaderMaxCountLimitSetting.INSTANCE.getValue().strokeMultipleSize;
        float textSize = this.LIZ.getTextSize() * 0.2f;
        if (fLIZIZ < textSize) {
            fLIZIZ = textSize;
        }
        return 05Bb.LIZJ(fLIZIZ);
    }
}
