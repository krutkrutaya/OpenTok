package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148880avA {
    public static final EnumC148880avA CHARS;
    public static final /* synthetic */ EnumC148880avA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148880avA UTF8_BYTES;

    static {
        EnumC148880avA enumC148880avA = new EnumC148880avA("CHARS", 0);
        CHARS = enumC148880avA;
        EnumC148880avA enumC148880avA2 = new EnumC148880avA("UTF8_BYTES", 1);
        UTF8_BYTES = enumC148880avA2;
        EnumC148880avA[] enumC148880avAArr = {enumC148880avA, enumC148880avA2};
        LL = enumC148880avAArr;
        LLJJIJI = new 02yl(enumC148880avAArr);
    }

    public EnumC148880avA(String str, int i) {
    }

    public static 02yk<EnumC148880avA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148880avA valueOf(String str) {
        return (EnumC148880avA) 07Xq.LIZ(EnumC148880avA.class, str);
    }

    public static EnumC148880avA[] values() {
        return (EnumC148880avA[]) LL.clone();
    }
}
