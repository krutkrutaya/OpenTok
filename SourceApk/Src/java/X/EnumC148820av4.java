package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148820av4 {
    public static final EnumC148820av4 ALL_GRANTED;
    public static final /* synthetic */ EnumC148820av4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148820av4 NOT_GRANTED;
    public static final EnumC148820av4 PARTIAL_GRANTED;

    static {
        EnumC148820av4 enumC148820av4 = new EnumC148820av4("ALL_GRANTED", 0);
        ALL_GRANTED = enumC148820av4;
        EnumC148820av4 enumC148820av42 = new EnumC148820av4("PARTIAL_GRANTED", 1);
        PARTIAL_GRANTED = enumC148820av42;
        EnumC148820av4 enumC148820av43 = new EnumC148820av4("NOT_GRANTED", 2);
        NOT_GRANTED = enumC148820av43;
        EnumC148820av4[] enumC148820av4Arr = {enumC148820av4, enumC148820av42, enumC148820av43};
        LL = enumC148820av4Arr;
        LLJJIJI = new 02yl(enumC148820av4Arr);
    }

    public EnumC148820av4(String str, int i) {
    }

    public static 02yk<EnumC148820av4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148820av4 valueOf(String str) {
        return (EnumC148820av4) 07Xq.LIZ(EnumC148820av4.class, str);
    }

    public static EnumC148820av4[] values() {
        return (EnumC148820av4[]) LL.clone();
    }
}
