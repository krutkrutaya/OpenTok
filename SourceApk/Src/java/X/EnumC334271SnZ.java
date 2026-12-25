package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC334271SnZ {
    public static final EnumC334271SnZ ERROR;
    public static final EnumC334271SnZ IDLE;
    public static final /* synthetic */ EnumC334271SnZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC334271SnZ LOADING;
    public static final EnumC334271SnZ RESULT;

    static {
        EnumC334271SnZ enumC334271SnZ = new EnumC334271SnZ("IDLE", 0);
        IDLE = enumC334271SnZ;
        EnumC334271SnZ enumC334271SnZ2 = new EnumC334271SnZ("LOADING", 1);
        LOADING = enumC334271SnZ2;
        EnumC334271SnZ enumC334271SnZ3 = new EnumC334271SnZ("RESULT", 2);
        RESULT = enumC334271SnZ3;
        EnumC334271SnZ enumC334271SnZ4 = new EnumC334271SnZ("ERROR", 3);
        ERROR = enumC334271SnZ4;
        EnumC334271SnZ[] enumC334271SnZArr = {enumC334271SnZ, enumC334271SnZ2, enumC334271SnZ3, enumC334271SnZ4};
        LL = enumC334271SnZArr;
        LLJJIJI = new 02yl(enumC334271SnZArr);
    }

    public EnumC334271SnZ(String str, int i) {
    }

    public static 02yk<EnumC334271SnZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC334271SnZ valueOf(String str) {
        return (EnumC334271SnZ) 07Xq.LIZ(EnumC334271SnZ.class, str);
    }

    public static EnumC334271SnZ[] values() {
        return (EnumC334271SnZ[]) LL.clone();
    }
}
