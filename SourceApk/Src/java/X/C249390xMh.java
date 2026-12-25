package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;

/* renamed from: X.0xMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249390xMh extends 1UOt {
    public static final Keva LJFF = Keva.getRepo("story_ulike_repo");

    public C249390xMh() {
        super("");
    }

    public final boolean LIZ() {
        return LJFF.getBoolean("key_disable_all_beauty", false);
    }

    public final void LJII(boolean z) {
        LJFF.storeBoolean("key_disable_all_beauty", z);
    }

    public final void LJIJJLI(ComposerBeauty composerBeauty, 1UOh r2, String str, float f) {
    }

    public final float LJIL(ComposerBeauty composerBeauty, 1UOh r2, String str, float f) {
        return f;
    }
}
