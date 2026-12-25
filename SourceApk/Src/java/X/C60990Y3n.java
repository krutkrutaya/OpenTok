package X;

import java.util.Set;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0Y3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60990Y3n {
    public static final Set<String> LIZ;

    static {
        Set<String> setLLILII;
        try {
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "search_image_bsr_white_list", "", true);
            setLLILII = (strLJIILLIIL == null || c0.LJJJJJ(strLJIILLIIL)) ? 03D8.INSTANCE : 03SI.LLILII(c0.LJJLIIIJLJLI(0, 6, strLJIILLIIL, false, new char[]{','}));
        } catch (Exception unused) {
            setLLILII = 03D8.INSTANCE;
        }
        LIZ = setLLILII;
    }
}
