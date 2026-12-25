package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import kotlin.Unit;

/* renamed from: X.0qqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201230qqd extends 02zD implements 0399<Matrix, Rect, Integer, Integer, Float, Float, Float, Float, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201230qqd(int i) {
        super(8);
        this.LL = i;
    }

    public final Object Us(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        Matrix matrix = (Matrix) obj;
        Rect rect = (Rect) obj2;
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        ((Number) obj5).floatValue();
        ((Number) obj6).floatValue();
        ((Number) obj7).floatValue();
        ((Number) obj8).floatValue();
        if (rect != null) {
            if (matrix != null) {
                matrix.reset();
            }
            float fLJIIZILJ = 050n.LJIIZILJ();
            float fLJIILLIIL = 050n.LJIILLIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateImage: screenWidth = ");
            sbLIZ.append(fLJIIZILJ);
            sbLIZ.append(", screenHeight = ");
            sbLIZ.append(fLJIILLIIL);
            sbLIZ.append(", parentRect = ");
            sbLIZ.append(rect);
            sbLIZ.append(", childWidth = ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", childHeight = ");
            sbLIZ.append(iIntValue2);
            sbLIZ.append(", fromViewTop = ");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("CastersBackgroundWidget", 02y4.LIZIZ(sbLIZ));
            float f = iIntValue;
            float f2 = fLJIIZILJ / f;
            float f3 = iIntValue2;
            float f4 = fLJIILLIIL / f3;
            float fMax = Math.max(f2, f4);
            float fWidth = rect.left + ((rect.width() - (f * fMax)) * 0.5f);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateImage: scaleX = ");
            sbLIZ2.append(f2);
            sbLIZ2.append(", scaleY = ");
            sbLIZ2.append(f4);
            sbLIZ2.append(", scale = ");
            sbLIZ2.append(fMax);
            sbLIZ2.append(", dx = ");
            sbLIZ2.append(fWidth);
            sbLIZ2.append(", dy = ");
            sbLIZ2.append((rect.top - this.LL) - (((f3 * fMax) - fLJIILLIIL) / 2.0f));
            06Q7.LJIIIZ("CastersBackgroundWidget", 02y4.LIZIZ(sbLIZ2));
            if (matrix != null) {
                matrix.setScale(fMax, fMax);
                matrix.postTranslate((int) (fWidth + 0.5f), (int) (r2 + 0.5f));
            }
        }
        return Unit.LIZ;
    }
}
