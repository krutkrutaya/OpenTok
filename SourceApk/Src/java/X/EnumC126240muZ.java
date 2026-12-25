package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0muZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC126240muZ {
    public static final EnumC126240muZ FAIL;
    public static final EnumC126240muZ FULL;
    public static final /* synthetic */ EnumC126240muZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC126240muZ SUCCESS;

    static {
        EnumC126240muZ enumC126240muZ = new EnumC126240muZ("SUCCESS", 0);
        SUCCESS = enumC126240muZ;
        EnumC126240muZ enumC126240muZ2 = new EnumC126240muZ("FAIL", 1);
        FAIL = enumC126240muZ2;
        EnumC126240muZ enumC126240muZ3 = new EnumC126240muZ("FULL", 2);
        FULL = enumC126240muZ3;
        EnumC126240muZ[] enumC126240muZArr = {enumC126240muZ, enumC126240muZ2, enumC126240muZ3};
        LL = enumC126240muZArr;
        LLJJIJI = new 02yl(enumC126240muZArr);
    }

    public EnumC126240muZ(String str, int i) {
    }

    public static 02yk<EnumC126240muZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126240muZ valueOf(String str) {
        return (EnumC126240muZ) C309207Xq.LIZ(EnumC126240muZ.class, str);
    }

    public static EnumC126240muZ[] values() {
        return (EnumC126240muZ[]) LL.clone();
    }
}
