package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import kotlin.Pair;

/* renamed from: X.0ctO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208340ctO extends 1ada<C206810cqv, CanvasBackground> {
    public static final /* synthetic */ int LIZIZ = 0;

    static {
        new C207540cs6();
    }

    public final Object LIZIZ(Object obj, 1adZ r15) {
        int iIntValue;
        Pair<Integer, Integer> pair;
        C206810cqv c206810cqv = (C206810cqv) obj;
        Bitmap bitmap = c206810cqv.LIZ;
        int iIntValue2 = 0;
        if (bitmap == null) {
            pair = c206810cqv.LIZIZ == 3 ? new C208320ctM().LIZIZ(c206810cqv.LIZ) : new Pair<>(07Hl.LJ(-16777216), 07Hl.LJ(-16777216));
        } else {
            int i = c206810cqv.LIZIZ;
            if (i == 1) {
                FlyMainColor flyMainColor = FlyMainColor.LIZ;
                0KX7 r7 = flyMainColor.LIZ(new 03Hv(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight())));
                r7.LJII(0.0f);
                r7.LJI(0.0f);
                r7.LJFF(0.0f, 0.2f, 0.2f, 0.5f, 0.0f);
                Integer numLIZJ = r7.LIZJ();
                int iIntValue3 = numLIZJ != null ? numLIZJ.intValue() : -16777216;
                Integer numLIZLLL = r7.LIZLLL();
                iIntValue = numLIZLLL != null ? numLIZLLL.intValue() : -16777216;
                pair = flyMainColor.LIZIZ(iIntValue3)[0] <= flyMainColor.LIZIZ(iIntValue)[0] ? new Pair<>(07Hl.LJ(iIntValue3), 07Hl.LJ(iIntValue)) : new Pair<>(07Hl.LJ(iIntValue), 07Hl.LJ(iIntValue3));
            } else if (i == 2) {
                0KX7 r72 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight())));
                r72.LJII(0.0f);
                r72.LJI(29.0f);
                r72.LJFF(0.0f, 0.4f, 0.0f, 0.86f, 0.0f);
                Integer numLIZJ2 = r72.LIZJ();
                iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
                pair = new Pair<>(07Hl.LJ(iIntValue), 07Hl.LJ(iIntValue));
            } else if (i != 3) {
                pair = new C208380ctS().LIZIZ(c206810cqv.LIZ);
            } else {
                new C208320ctM();
                C05PE<Integer, Integer, Integer> c05peLIZJ = C208320ctM.LIZJ(c206810cqv.LIZ);
                iIntValue2 = c05peLIZJ.getThird().intValue();
                pair = new Pair<>(c05peLIZJ.getFirst(), c05peLIZJ.getSecond());
            }
        }
        return C207540cs6.LIZ(iIntValue2, pair);
    }
}
