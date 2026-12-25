package X;

import android.graphics.Matrix;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.18w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045618w2 {
    public static final C3045818w4 LIZ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return null;
        }
        Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, null, "ep_crop_mode");
        Float fLJJJLIIL = l.LJJJLIIL(nLETrackSlot, "ep_crop_ratio", null);
        Float fLJJJLIIL2 = l.LJJJLIIL(nLETrackSlot, "crop_slider_rotation", null);
        Float fValueOf = Float.valueOf(fLJJJLIIL2 != null ? fLJJJLIIL2.floatValue() : 0.0f);
        Matrix matrixLIZ = C3045918w5.LIZ(nLETrackSlot);
        Boolean boolLJJIIZ = l.LJJIIZ(nLETrackSlot, "crop_mirror_x", null);
        Boolean boolValueOf = Boolean.valueOf(boolLJJIIZ != null ? boolLJJIIZ.booleanValue() : false);
        Float fLJJJLIIL3 = l.LJJJLIIL(nLETrackSlot, "crop_button_rotation", null);
        return new C3045818w4(numLJJLIIIJILLIZJL, fLJJJLIIL, fValueOf, matrixLIZ, boolValueOf, Float.valueOf(fLJJJLIIL3 != null ? fLJJJLIIL3.floatValue() : 0.0f), nLETrackSlot.getExtra("ep_crop_scale"), nLETrackSlot.getExtra("ep_crop_transX"), nLETrackSlot.getExtra("ep_crop_transY"), l.LJJIIZ(nLETrackSlot, "crop_is_photo_cropped", null));
    }

    public static final void LIZIZ(NLETrackSlot nLETrackSlot, C3045818w4 c3045818w4) {
        if (c3045818w4 == null || nLETrackSlot == null) {
            return;
        }
        Integer num = c3045818w4.LIZ;
        if (num != null) {
            nLETrackSlot.setExtra("ep_crop_mode", String.valueOf(num.intValue()));
        }
        Float f = c3045818w4.LIZIZ;
        if (f != null) {
            nLETrackSlot.setExtra("ep_crop_ratio", String.valueOf(f.floatValue()));
        }
        Float f2 = c3045818w4.LIZJ;
        if (f2 != null) {
            nLETrackSlot.setExtra("crop_slider_rotation", String.valueOf(f2.floatValue()));
        }
        Matrix matrix = c3045818w4.LIZLLL;
        if (matrix != null) {
            nLETrackSlot.setExtra("crop_matrix", C3045918w5.LIZJ(matrix));
        }
        nLETrackSlot.setExtra("crop_mirror_x", String.valueOf(c3045818w4.LJ));
        nLETrackSlot.setExtra("crop_button_rotation", String.valueOf(c3045818w4.LJFF));
        nLETrackSlot.setExtra("crop_is_photo_cropped", String.valueOf(c3045818w4.LJIIIZ));
        String str = c3045818w4.LJI;
        if (str != null) {
            nLETrackSlot.setExtra("ep_crop_scale", str);
        }
        String str2 = c3045818w4.LJII;
        if (str2 != null) {
            nLETrackSlot.setExtra("ep_crop_transX", str2);
        }
        String str3 = c3045818w4.LJIIIIZZ;
        if (str3 != null) {
            nLETrackSlot.setExtra("ep_crop_transY", str3);
        }
    }
}
