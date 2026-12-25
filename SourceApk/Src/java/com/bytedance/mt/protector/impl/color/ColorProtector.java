package com.bytedance.mt.protector.impl.color;

import X.038r;
import X.C05tH;
import android.graphics.Color;
import com.bytedance.mt.protector.c;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ColorProtector extends C05tH {
    public static int HSVToColor(int i, float[] fArr) {
        if (!c.LIZIZ()) {
            return Color.HSVToColor(i, fArr);
        }
        try {
            return Color.HSVToColor(i, fArr);
        } catch (Throwable th) {
            Integer num = (Integer) C05tH.tryProtect(th, Integer.class);
            if (num != null) {
                return num.intValue();
            }
            throw th;
        }
    }

    public static void RGBToHSV(int i, int i2, int i3, float[] fArr) {
        if (c.LIZIZ()) {
            try {
                Color.RGBToHSV(i, i2, i3, fArr);
            } catch (Throwable th) {
                if (c.LIZ(038r.CAST_COLOR, th) == null) {
                    throw th;
                }
                return;
            }
        }
        Color.RGBToHSV(i, i2, i3, fArr);
    }

    public static int parseColor(String str) {
        if (!c.LIZIZ()) {
            return Color.parseColor(str);
        }
        try {
            return Color.parseColor(str);
        } catch (Throwable th) {
            Integer num = (Integer) C05tH.tryProtect(th, Integer.class);
            if (num != null) {
                return num.intValue();
            }
            throw th;
        }
    }
}
