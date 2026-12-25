package X;

import android.graphics.Color;
import com.ss.android.ugc.gamora.recorder.frontflash.config.StudioSelfieFillLightConfig;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0xfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260870xfD {
    public static final StudioSelfieFillLightConfig LIZ = new StudioSelfieFillLightConfig(false, false, false, false, false, false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(769));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(768));

    public static StudioSelfieFillLightConfig LIZ() {
        return (StudioSelfieFillLightConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        if (LIZ().supportSelfieLightAdjust) {
            return LIZ().panelStyle == 1 || LIZ().panelStyle == 2;
        }
        return false;
    }

    public static Integer LIZJ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return null;
        }
        if (!w.LJJIIZ(string, "#", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(string);
            string = 02y4.LIZIZ(sbLIZ);
        }
        try {
            return Integer.valueOf(Color.parseColor(string));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
