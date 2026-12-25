package X;

import android.view.SurfaceView;
import android.view.ViewGroup;
import java.util.Arrays;
import kotlin.Pair;

/* renamed from: X.0ngW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67330ngW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(18LM r10, int i, int i2, int i3, int i4, SurfaceView surfaceView, int i5) {
        int[] iArr;
        if (surfaceView == null || surfaceView.getWidth() == 0 || surfaceView.getHeight() == 0) {
            return;
        }
        Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        float f = iIntValue2;
        float f2 = iIntValue;
        float f3 = i4;
        if (f3 / i3 > f / f2) {
            iArr = new int[]{0, i5 + ((i4 - iIntValue2) / 2), i3, iIntValue2};
        } else {
            int i6 = (int) (f2 * ((f3 * 1.0f) / f));
            iArr = new int[]{(i3 - i6) / 2, i5, i6, i4};
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) surfaceView.getLayoutParams();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasViewExt setDisplayPos in editorPro ");
        sbLIZ.append(Arrays.toString(iArr));
        sbLIZ.append(" surface w: ");
        sbLIZ.append(surfaceView.getWidth());
        sbLIZ.append(" h: ");
        sbLIZ.append(surfaceView.getHeight());
        sbLIZ.append(" marginTop: ");
        sbLIZ.append(marginLayoutParams.topMargin);
        sbLIZ.append(" marginStart: ");
        sbLIZ.append(marginLayoutParams.getMarginStart());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        r10.getPlayer().Vv(iArr[0], iArr[1], iArr[2], iArr[3], (039F) null);
    }
}
