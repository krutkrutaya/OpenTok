package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2496910b8 {
    public static final EnumC2496910b8 APPROVED;
    public static final EnumC2496910b8 INIT;
    public static final /* synthetic */ EnumC2496910b8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2496910b8 PENDING;
    public static final EnumC2496910b8 REJECTED;

    static {
        EnumC2496910b8 enumC2496910b8 = new EnumC2496910b8("INIT", 0);
        INIT = enumC2496910b8;
        EnumC2496910b8 enumC2496910b82 = new EnumC2496910b8("PENDING", 1);
        PENDING = enumC2496910b82;
        EnumC2496910b8 enumC2496910b83 = new EnumC2496910b8("APPROVED", 2);
        APPROVED = enumC2496910b83;
        EnumC2496910b8 enumC2496910b84 = new EnumC2496910b8("REJECTED", 3);
        REJECTED = enumC2496910b84;
        EnumC2496910b8[] enumC2496910b8Arr = {enumC2496910b8, enumC2496910b82, enumC2496910b83, enumC2496910b84};
        LL = enumC2496910b8Arr;
        LLJJIJI = new 02yl(enumC2496910b8Arr);
    }

    public EnumC2496910b8(String str, int i) {
    }

    public static 02yk<EnumC2496910b8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2496910b8 valueOf(String str) {
        return (EnumC2496910b8) 07Xq.LIZ(EnumC2496910b8.class, str);
    }

    public static EnumC2496910b8[] values() {
        return (EnumC2496910b8[]) LL.clone();
    }
}
