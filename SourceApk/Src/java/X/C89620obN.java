package X;

import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import zu4.m;

/* renamed from: X.0obN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89620obN {
    static {
        C100840otT.LJFF = LIZ() == 1;
    }

    public static final int LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "text_reading_timbre_expr", true);
    }

    public static final boolean LIZIZ(boolean z) {
        if (LIZ() == 2) {
            return true;
        }
        return (LIZ() == 3 || LIZ() == 4) ? !z : !SpeakerCenter.LJFF();
    }
}
