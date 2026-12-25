package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;
import X.C05o5;
import android.content.Context;
import android.graphics.Color;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LabelColor {

    @03EW("dark")
    public final String dark;

    @03EW("light")
    public final String light;

    public LabelColor(String str, String str2) {
        this.light = str;
        this.dark = str2;
    }

    public static Integer LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public final Integer LIZ() {
        return LIZJ(this.light);
    }

    public final Integer LIZIZ(Context context, boolean z) {
        if (!z || !C05o5.LIZIZ(context)) {
            return LIZJ(this.light);
        }
        Integer numLIZJ = LIZJ(this.dark);
        return numLIZJ == null ? LIZJ(this.light) : numLIZJ;
    }
}
