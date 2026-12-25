package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299861IBo implements 0w5Z {
    public final 1buP LIZ;

    public C299861IBo(String str, String str2, String str3) {
        04ex r2 = new 04ex();
        String string = c0.LJLJJI(str).toString();
        if (string.length() > 0 && 1 != 0) {
            r2.put("playable_remix_version_id", string);
            string = Intrinsics.LJI(str2, "playable_tricks_panel") ? string : c0.LJLJJI(str3).toString();
            if ((!c0.LJJJJJ(string)) && string != null) {
                r2.put("playable_template_id", string);
            }
        }
        this.LIZ = C1IIT.LIZIZ(C754002y8.LIZIZ(r2));
    }
}
