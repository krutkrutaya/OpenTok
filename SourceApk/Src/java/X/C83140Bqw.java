package X;

import android.graphics.fonts.FontVariationAxis;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Bqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83140Bqw {
    public static final ConcurrentHashMap<String, FontVariationAxis> LIZ = new ConcurrentHashMap<>();

    public static final C84710BtT LIZ(long j, C00Y7 c00y7, float f, float f2, int i) {
        return new C84710BtT(j, c00y7, f, f2, i);
    }

    public static final FontVariationAxis LIZIZ(float f, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(f);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, FontVariationAxis> concurrentHashMap = LIZ;
        FontVariationAxis fontVariationAxis = concurrentHashMap.get(strLIZIZ);
        if (fontVariationAxis != null) {
            return fontVariationAxis;
        }
        FontVariationAxis fontVariationAxis2 = new FontVariationAxis(str, f);
        concurrentHashMap.put(strLIZIZ, fontVariationAxis2);
        return fontVariationAxis2;
    }

    public static final void LIZJ(C5194023i c5194023i) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Field declaredField = C00A7.class.getDeclaredField("LIZ");
        declaredField.setAccessible(true);
        Object obj = declaredField.get(c5194023i);
        Field declaredField2 = obj.getClass().getDeclaredField("current$delegate");
        declaredField2.setAccessible(true);
        ((02zH) declaredField2.get(obj)).getValue();
    }
}
