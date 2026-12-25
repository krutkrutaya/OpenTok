package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0br2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC181400br2 {
    public static final EnumC181400br2 AVAILABLE;
    public static final /* synthetic */ EnumC181400br2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181400br2 UNAVAILABLE;

    static {
        EnumC181400br2 enumC181400br2 = new EnumC181400br2("AVAILABLE", 0);
        AVAILABLE = enumC181400br2;
        EnumC181400br2 enumC181400br22 = new EnumC181400br2("UNAVAILABLE", 1);
        UNAVAILABLE = enumC181400br22;
        EnumC181400br2[] enumC181400br2Arr = {enumC181400br2, enumC181400br22};
        LL = enumC181400br2Arr;
        LLJJIJI = new 02yl(enumC181400br2Arr);
    }

    public EnumC181400br2(String str, int i) {
    }

    public static 02yk<EnumC181400br2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181400br2 valueOf(String str) {
        return (EnumC181400br2) 07Xq.LIZ(EnumC181400br2.class, str);
    }

    public static EnumC181400br2[] values() {
        return (EnumC181400br2[]) LL.clone();
    }
}
