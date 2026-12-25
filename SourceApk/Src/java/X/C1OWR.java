package X;

import android.util.Size;
import android.view.ViewGroup;

/* renamed from: X.1OWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OWR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0aV8 r15, Size size, int i, int i2, boolean z) {
        Size size2;
        int i3 = i;
        int i4 = i2;
        if (r15 != null) {
            int width = size.getWidth();
            int height = size.getHeight();
            if (z) {
                if (width / height > 0.625d) {
                    i4 = (width <= 0 || height <= 0) ? i3 : (width * i3) / height;
                } else {
                    i3 = (width <= 0 || height <= 0) ? i4 : (height * i4) / width;
                }
                size2 = new Size(i4, i3);
            } else {
                double d = width;
                double d2 = height;
                double d3 = i3;
                double d4 = i4;
                if (d / d2 > d3 / d4) {
                    i4 = (int) ((d3 * d2) / d);
                } else {
                    i3 = (int) ((d4 * d) / d2);
                }
                size2 = new Size(i3, i4);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end onMeasure viewSize:");
            sbLIZ.append(size2);
            06Q7.LIZIZ("LiveReplayVideoClip", 02y4.LIZIZ(sbLIZ));
            int width2 = size2.getWidth();
            int height2 = size2.getHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r15.getLayoutParams();
            if (marginLayoutParams.width != width2 || marginLayoutParams.height != height2) {
                marginLayoutParams.width = width2;
                marginLayoutParams.height = height2;
                00fM.U5(r15, marginLayoutParams);
            }
            C09860GPx.LIZ(r15, 8.0f);
        }
    }
}
