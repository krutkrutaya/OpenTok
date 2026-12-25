package X;

import com.ss.android.ugc.feed.platform.ab.NarrowScreenOptConfig;

/* renamed from: X.08Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C476508Gb {
    public static final NarrowScreenOptConfig LIZ = new NarrowScreenOptConfig(0, 100, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C477308Gj());
    public static final NarrowScreenOptConfig LIZJ = new NarrowScreenOptConfig(0, 100, false);

    public static final boolean LIZ() {
        NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) LIZIZ.getValue();
        if (narrowScreenOptConfig == null) {
            narrowScreenOptConfig = LIZJ;
        }
        int i = narrowScreenOptConfig.adaptionTarget;
        NarrowScreenOptConfig.Companion.getClass();
        return i > NarrowScreenOptConfig.NONE_ADAPTION;
    }

    public static final boolean LIZIZ() {
        NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) LIZIZ.getValue();
        return narrowScreenOptConfig != null && narrowScreenOptConfig.adaptionNarrowScreenFont;
    }

    public static final boolean LIZJ(int i) {
        NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) LIZIZ.getValue();
        if (narrowScreenOptConfig == null) {
            narrowScreenOptConfig = LIZJ;
        }
        int i2 = narrowScreenOptConfig.adaptionTarget;
        NarrowScreenOptConfig.Companion.getClass();
        if (i2 == NarrowScreenOptConfig.NONE_ADAPTION) {
            return false;
        }
        int i3 = narrowScreenOptConfig.adaptionTarget;
        if (i3 == NarrowScreenOptConfig.ALL_DEVICE) {
            return true;
        }
        return i3 == NarrowScreenOptConfig.ONLY_NARROW && (i == 1 || i == 3);
    }
}
