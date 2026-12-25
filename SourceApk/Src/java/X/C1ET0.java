package X;

import zu4.m;

/* renamed from: X.1Et0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Et0 {
    public static final boolean LIZ() {
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ai_remix_with_upload_preset", true);
            return iLJIIJJI == 1 || iLJIIJJI == 2;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final boolean LIZIZ(boolean z) {
        if (!LIZ()) {
            return false;
        }
        if (z) {
            return true;
        }
        try {
            return m.LJIIIZ().LIZJ(31744, "ai_remix_upload_preset_stage_follow", true, true);
        } catch (Throwable unused) {
            return true;
        }
    }

    public static final boolean LIZJ() {
        try {
            return m.LJIIIZ().LJIIJJI(31744, 0, "ai_remix_with_upload_preset", true) == 2;
        } catch (Throwable unused) {
            return false;
        }
    }
}
