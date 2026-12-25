package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2246017r6 {
    public static final /* synthetic */ EnumC2246017r6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2246017r6 PERIODIC;
    public static final EnumC2246017r6 SHOW_RESULT;
    public static final EnumC2246017r6 START_ANIMATION_END;
    public final String LL;

    static {
        EnumC2246017r6 enumC2246017r6 = new EnumC2246017r6("PERIODIC", 0, "periodic");
        PERIODIC = enumC2246017r6;
        EnumC2246017r6 enumC2246017r62 = new EnumC2246017r6("START_ANIMATION_END", 1, "start_animation_end");
        START_ANIMATION_END = enumC2246017r62;
        EnumC2246017r6 enumC2246017r63 = new EnumC2246017r6("SHOW_RESULT", 2, "show_result");
        SHOW_RESULT = enumC2246017r63;
        EnumC2246017r6[] enumC2246017r6Arr = {enumC2246017r6, enumC2246017r62, enumC2246017r63};
        LLJJIJI = enumC2246017r6Arr;
        LLJJIJIIJIL = new 02yl(enumC2246017r6Arr);
    }

    public EnumC2246017r6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2246017r6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2246017r6 valueOf(String str) {
        return (EnumC2246017r6) 07Xq.LIZ(EnumC2246017r6.class, str);
    }

    public static EnumC2246017r6[] values() {
        return (EnumC2246017r6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
