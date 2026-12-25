package X;

import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import gml.q7;

/* renamed from: X.1Ski, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332501Ski implements 19cE {
    public static final C332501Ski LIZ = new C332501Ski();

    public final void LIZ(TextFontStyleData textFontStyleData, boolean z, Exception exc) {
        if (z) {
            0IEo r2 = new 0IEo();
            r2.LIZ.put("font_title", textFontStyleData.title);
            r2.LIZ.put("font_name", textFontStyleData.fileName);
            0IKR.LIZ.LJI("font_resource_download_error_state", 0, r2.LJ(), Boolean.valueOf(q7.LJ()));
            return;
        }
        0IEo r3 = new 0IEo();
        r3.LIZ.put("font_title", textFontStyleData.title);
        r3.LIZ.put("font_name", textFontStyleData.fileName);
        r3.LIZ.put("exception", exc == null ? "" : 1GZk.LIZ(exc));
        0IKR.LIZ.LJI("font_resource_download_error_state", 1, r3.LJ(), Boolean.valueOf(q7.LJ()));
    }
}
