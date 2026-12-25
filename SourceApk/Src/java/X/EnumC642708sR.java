package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC642708sR {
    public static final EnumC642708sR INITIALIZED;
    public static final /* synthetic */ EnumC642708sR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC642708sR ORIGINAL;
    public static final EnumC642708sR TRANSLATED;
    public static final EnumC642708sR TRANSLATING;
    public final String LL;

    static {
        EnumC642708sR enumC642708sR = new EnumC642708sR("INITIALIZED", 0, "Initialized");
        INITIALIZED = enumC642708sR;
        EnumC642708sR enumC642708sR2 = new EnumC642708sR("ORIGINAL", 1, "Original");
        ORIGINAL = enumC642708sR2;
        EnumC642708sR enumC642708sR3 = new EnumC642708sR("TRANSLATING", 2, "Translating");
        TRANSLATING = enumC642708sR3;
        EnumC642708sR enumC642708sR4 = new EnumC642708sR("TRANSLATED", 3, "Translated");
        TRANSLATED = enumC642708sR4;
        EnumC642708sR[] enumC642708sRArr = {enumC642708sR, enumC642708sR2, enumC642708sR3, enumC642708sR4};
        LLJJIJI = enumC642708sRArr;
        LLJJIJIIJIL = new 02yl(enumC642708sRArr);
    }

    public EnumC642708sR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC642708sR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC642708sR valueOf(String str) {
        return (EnumC642708sR) C309207Xq.LIZ(EnumC642708sR.class, str);
    }

    public static EnumC642708sR[] values() {
        return (EnumC642708sR[]) LLJJIJI.clone();
    }

    public final String getId() {
        return this.LL;
    }
}
