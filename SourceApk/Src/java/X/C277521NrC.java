package X;

import android.text.SpannableString;
import android.text.TextPaint;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;

/* renamed from: X.1NrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277521NrC {
    public final TextView LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public final String LJ;
    public String LJFF = "  ...";
    public final float LJI;
    public float LJII;

    public C277521NrC(TextView textView, int i, String str, int i2, float f) {
        this.LIZJ = 4;
        this.LIZ = textView;
        this.LIZIZ = i;
        this.LJ = str;
        this.LIZJ = i2;
        this.LJI = f;
    }

    public final SpannableString LIZ(SpannableString spannableString) {
        boolean zLIZ;
        int i;
        if (this.LIZ.getLineCount() <= this.LIZJ) {
            return spannableString;
        }
        this.LIZLLL = true;
        TextPaint paint = this.LIZ.getPaint();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF);
        sbLIZ.append(this.LJ);
        float fMeasureText = paint.measureText(02y4.LIZIZ(sbLIZ));
        if (this.LJI > 0.0f) {
            fMeasureText = this.LIZ.getPaint().measureText(this.LJFF) + this.LJI;
        }
        if (this.LIZ.getLayout() == null) {
            return spannableString;
        }
        int i2 = (int) (this.LIZIZ - fMeasureText);
        int lineStart = this.LIZ.getLayout().getLineStart(this.LIZJ - 1);
        int lineStart2 = this.LIZ.getLayout().getLineStart(this.LIZJ) - 1;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ec_sea_pdp_title_width_settings", false);
        } catch (Throwable th) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, th, (Map) null, 4);
            zLIZ = false;
        }
        float lineWidth = zLIZ ? this.LIZ.getLayout().getLineWidth(this.LIZJ - 1) : this.LIZ.getPaint().measureText(spannableString.subSequence(lineStart, lineStart2).toString());
        float f = i2;
        if (lineWidth > f) {
            float f2 = lineWidth - f;
            i = 1;
            while (true) {
                if (i >= lineStart2) {
                    break;
                }
                float fMeasureText2 = this.LIZ.getPaint().measureText(spannableString.subSequence(lineStart2 - i, lineStart2).toString());
                if (fMeasureText2 > f2) {
                    this.LJII = lineWidth - fMeasureText2;
                    break;
                }
                i++;
            }
        } else {
            this.LJII = lineWidth;
            i = 0;
        }
        int i3 = (lineStart2 - i) - 1;
        if (i3 < 0) {
            i3 = 0;
        }
        return SpannableString.valueOf(spannableString.subSequence(0, i3));
    }
}
