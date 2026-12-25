package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC148960R6g {
    public static final EnumC148960R6g INVALID_PATCH;
    public static final /* synthetic */ EnumC148960R6g[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC148960R6g PATCH_HAS_EXCEPTION;
    public static final EnumC148960R6g PATCH_NO_FOUND_OBJ;
    public static final EnumC148960R6g PATCH_PATH_NULL;
    public static final EnumC148960R6g SUCCESS;
    public final int LL;

    static {
        EnumC148960R6g enumC148960R6g = new EnumC148960R6g("SUCCESS", 0, 0);
        SUCCESS = enumC148960R6g;
        EnumC148960R6g enumC148960R6g2 = new EnumC148960R6g("INVALID_PATCH", 1, 1001);
        INVALID_PATCH = enumC148960R6g2;
        EnumC148960R6g enumC148960R6g3 = new EnumC148960R6g("PATCH_HAS_EXCEPTION", 2, 1020);
        PATCH_HAS_EXCEPTION = enumC148960R6g3;
        EnumC148960R6g enumC148960R6g4 = new EnumC148960R6g("PATCH_NO_FOUND_OBJ", 3, 1021);
        PATCH_NO_FOUND_OBJ = enumC148960R6g4;
        EnumC148960R6g enumC148960R6g5 = new EnumC148960R6g("PATCH_PATH_NULL", 4, 1022);
        PATCH_PATH_NULL = enumC148960R6g5;
        EnumC148960R6g[] enumC148960R6gArr = {enumC148960R6g, enumC148960R6g2, enumC148960R6g3, enumC148960R6g4, enumC148960R6g5};
        LLJJIJI = enumC148960R6gArr;
        LLJJIJIIJIL = new C757902yl(enumC148960R6gArr);
    }

    public EnumC148960R6g(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC148960R6g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148960R6g valueOf(String str) {
        return (EnumC148960R6g) 07Xq.LIZ(EnumC148960R6g.class, str);
    }

    public static EnumC148960R6g[] values() {
        return (EnumC148960R6g[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
