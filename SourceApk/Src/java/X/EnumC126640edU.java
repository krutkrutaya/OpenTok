package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0edU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC126640edU {
    public static final EnumC126640edU EMPTY;
    public static final EnumC126640edU ERROR;
    public static final /* synthetic */ EnumC126640edU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC126640edU LOADING;
    public static final EnumC126640edU SUCCESS;

    static {
        EnumC126640edU enumC126640edU = new EnumC126640edU("LOADING", 0);
        LOADING = enumC126640edU;
        EnumC126640edU enumC126640edU2 = new EnumC126640edU("SUCCESS", 1);
        SUCCESS = enumC126640edU2;
        EnumC126640edU enumC126640edU3 = new EnumC126640edU("ERROR", 2);
        ERROR = enumC126640edU3;
        EnumC126640edU enumC126640edU4 = new EnumC126640edU("EMPTY", 3);
        EMPTY = enumC126640edU4;
        EnumC126640edU[] enumC126640edUArr = {enumC126640edU, enumC126640edU2, enumC126640edU3, enumC126640edU4};
        LL = enumC126640edUArr;
        LLJJIJI = new 02yl(enumC126640edUArr);
    }

    public EnumC126640edU(String str, int i) {
    }

    public static 02yk<EnumC126640edU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126640edU valueOf(String str) {
        return (EnumC126640edU) 07Xq.LIZ(EnumC126640edU.class, str);
    }

    public static EnumC126640edU[] values() {
        return (EnumC126640edU[]) LL.clone();
    }
}
