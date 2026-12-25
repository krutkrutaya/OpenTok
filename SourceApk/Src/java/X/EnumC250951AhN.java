package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC250951AhN {
    public static final EnumC250951AhN INNER_LOAD_MORE;
    public static final EnumC250951AhN INNER_LOAD_MORE_AT_TARGET;
    public static final /* synthetic */ EnumC250951AhN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC250951AhN OUT_LOAD_MORE;
    public static final EnumC250951AhN REBIND;
    public static final EnumC250951AhN RERANK;

    static {
        EnumC250951AhN enumC250951AhN = new EnumC250951AhN("REBIND", 0);
        REBIND = enumC250951AhN;
        EnumC250951AhN enumC250951AhN2 = new EnumC250951AhN("OUT_LOAD_MORE", 1);
        OUT_LOAD_MORE = enumC250951AhN2;
        EnumC250951AhN enumC250951AhN3 = new EnumC250951AhN("INNER_LOAD_MORE", 2);
        INNER_LOAD_MORE = enumC250951AhN3;
        EnumC250951AhN enumC250951AhN4 = new EnumC250951AhN("INNER_LOAD_MORE_AT_TARGET", 3);
        INNER_LOAD_MORE_AT_TARGET = enumC250951AhN4;
        EnumC250951AhN enumC250951AhN5 = new EnumC250951AhN("RERANK", 4);
        RERANK = enumC250951AhN5;
        EnumC250951AhN[] enumC250951AhNArr = {enumC250951AhN, enumC250951AhN2, enumC250951AhN3, enumC250951AhN4, enumC250951AhN5};
        LL = enumC250951AhNArr;
        LLJJIJI = new 02yl(enumC250951AhNArr);
    }

    public EnumC250951AhN(String str, int i) {
    }

    public static 02yk<EnumC250951AhN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250951AhN valueOf(String str) {
        return (EnumC250951AhN) 07Xq.LIZ(EnumC250951AhN.class, str);
    }

    public static EnumC250951AhN[] values() {
        return (EnumC250951AhN[]) LL.clone();
    }
}
