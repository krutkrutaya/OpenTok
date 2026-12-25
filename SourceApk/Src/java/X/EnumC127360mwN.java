package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC127360mwN {
    public static final EnumC127360mwN FAIL;
    public static final /* synthetic */ EnumC127360mwN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127360mwN SUCCESS;

    static {
        EnumC127360mwN enumC127360mwN = new EnumC127360mwN("SUCCESS", 0);
        SUCCESS = enumC127360mwN;
        EnumC127360mwN enumC127360mwN2 = new EnumC127360mwN("FAIL", 1);
        FAIL = enumC127360mwN2;
        EnumC127360mwN[] enumC127360mwNArr = {enumC127360mwN, enumC127360mwN2};
        LL = enumC127360mwNArr;
        LLJJIJI = new 02yl(enumC127360mwNArr);
    }

    public EnumC127360mwN(String str, int i) {
    }

    public static 02yk<EnumC127360mwN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127360mwN valueOf(String str) {
        return (EnumC127360mwN) C309207Xq.LIZ(EnumC127360mwN.class, str);
    }

    public static EnumC127360mwN[] values() {
        return (EnumC127360mwN[]) LL.clone();
    }
}
