package X;

import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0UiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20560UiM {
    public static final String LIZ() {
        String string;
        try {
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "share_to_story_tars_scene", "", true);
            string = strLJIILLIIL != null ? c0.LJLJJI(strLJIILLIIL).toString() : null;
            if (string == null) {
                string = "";
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return 030D.isFailure-impl(string) ? "" : string;
    }
}
