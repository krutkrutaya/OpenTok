package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Size;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.197h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30891197h {
    public Pair<String, Size> LIZJ;
    public final int LIZ = 0JRv.LIZ();
    public final TextPaint LIZIZ = new TextPaint();
    public final float LIZLLL = 04BV.LIZIZ(28);

    public final Size LIZ(NLETextRichContent nLETextRichContent, Float f, float f2, float f3, boolean z) {
        String str;
        String str2;
        if (f != null) {
            float fMax = 0.0f;
            if (f.floatValue() > 0.0f) {
                0M4w r0 = nLETextRichContent.richTextData;
                if (r0 == null || (str = r0.textStr) == null) {
                    return new Size(0, 0);
                }
                Pair pair = r0.font;
                if (pair == null || (str2 = (String) pair.getSecond()) == null) {
                    return new Size(0, 0);
                }
                float f4 = z ? 0.0f : nLETextRichContent.letterSpacing;
                float f5 = nLETextRichContent.lineSpacing;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                sbLIZ.append(f4);
                sbLIZ.append(f5);
                sbLIZ.append(f2);
                sbLIZ.append(f3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Pair<String, Size> pair2 = this.LIZJ;
                if (pair2 != null && Intrinsics.LJI(pair2.getFirst(), strLIZIZ)) {
                    return (Size) pair2.getSecond();
                }
                TextPaint textPaint = this.LIZIZ;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C3016918rP.LIZ;
                Typeface typefaceLJJIFFI = (Typeface) concurrentHashMap.get(str2);
                if (typefaceLJJIFFI == null) {
                    typefaceLJJIFFI = 00fM.LJJIFFI(str2);
                    concurrentHashMap.put(str2, typefaceLJJIFFI);
                    if (typefaceLJJIFFI == null) {
                        return new Size(0, 0);
                    }
                }
                textPaint.setTypeface(typefaceLJJIFFI);
                textPaint.setTextSize(this.LIZLLL);
                Iterator it2 = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'\n'}).iterator();
                while (it2.hasNext()) {
                    fMax = Math.max(fMax, this.LIZIZ.measureText((String) it2.next()) + (this.LIZLLL * f4 * (r9.length() - 1)));
                }
                int height = new StaticLayout(str, this.LIZIZ, 536870911, Layout.Alignment.ALIGN_NORMAL, 1.0f, f5 * this.LIZLLL, true).getHeight();
                float f6 = this.LIZ * 2;
                Size size = new Size((int) (((((int) fMax) * f2) / f3) + f6), (int) (((height * f2) / f3) + f6));
                this.LIZJ = new Pair<>(strLIZIZ, size);
                return size;
            }
        }
        return new Size(0, 0);
    }
}
