package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.03EW;
import X.05o5;
import android.content.Context;
import android.graphics.Color;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RingColor implements Serializable {

    @03EW("dark_color")
    public final String darkColor;

    @03EW("light_color")
    public final String lightColor;

    public RingColor() {
        this(null, null);
    }

    public RingColor(String str, String str2) {
        this.lightColor = str;
        this.darkColor = str2;
    }

    public static Integer LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public final Integer parseColor(Context context, boolean z) {
        if (!z || !05o5.LIZIZ(context)) {
            return LIZ(this.lightColor);
        }
        Integer numLIZ = LIZ(this.darkColor);
        return numLIZ == null ? LIZ(this.lightColor) : numLIZ;
    }
}
