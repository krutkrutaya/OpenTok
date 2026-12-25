package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC37800OIw {
    public static final EnumC37800OIw ALL;
    public static final C0OI2 Companion;
    public static final EnumC37800OIw FIRSTSHOW;
    public static final /* synthetic */ EnumC37800OIw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC37800OIw RESHOW;
    public final String LL;

    static {
        EnumC37800OIw enumC37800OIw = new EnumC37800OIw("ALL", 0, "all");
        ALL = enumC37800OIw;
        EnumC37800OIw enumC37800OIw2 = new EnumC37800OIw("FIRSTSHOW", 1, "rit_firstshow");
        FIRSTSHOW = enumC37800OIw2;
        EnumC37800OIw enumC37800OIw3 = new EnumC37800OIw("RESHOW", 2, "rit_reshow");
        RESHOW = enumC37800OIw3;
        EnumC37800OIw[] enumC37800OIwArr = {enumC37800OIw, enumC37800OIw2, enumC37800OIw3};
        LLJJIJI = enumC37800OIwArr;
        LLJJIJIIJIL = new 02yl(enumC37800OIwArr);
        Companion = new C0OI2();
    }

    public EnumC37800OIw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC37800OIw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final boolean isMeetAppearPhase(AnoleComponentAppearModel anoleComponentAppearModel, int i) {
        Companion.getClass();
        return C0OI2.LIZ(anoleComponentAppearModel, i);
    }

    public static EnumC37800OIw valueOf(String str) {
        return (EnumC37800OIw) 07Xq.LIZ(EnumC37800OIw.class, str);
    }

    public static EnumC37800OIw[] values() {
        return (EnumC37800OIw[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
