package X;

import android.graphics.drawable.Drawable;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.10ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2518610ed {
    public static final Float LIZ(SmartImageView smartImageView) {
        float[] fArr;
        Float fLJJIIJZLJL;
        097P r0 = smartImageView.getHierarchy().LIZJ;
        if (r0 == null || (fArr = r0.LIZJ) == null || (fLJJIIJZLJL = 03BU.LJJIIJZLJL(fArr)) == null) {
            return null;
        }
        float fFloatValue = fLJJIIJZLJL.floatValue();
        smartImageView.getHierarchy().LJJIIJZLJL((097P) null);
        smartImageView.getHierarchy().LJIJJ((Drawable) null, 1);
        smartImageView.setBackgroundColor(-16777216);
        smartImageView.setClipToOutline(true);
        smartImageView.setOutlineProvider(new C2644410yv(fFloatValue, 3));
        return Float.valueOf(fFloatValue);
    }
}
