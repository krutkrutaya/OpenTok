package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ku3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC75600Ku3 {
    public static final EnumC75600Ku3 DB_SCENE_FAIL;
    public static final EnumC75600Ku3 DB_SCENE_SUCCESS;
    public static final EnumC75600Ku3 DB_SCENE_UNKNOWN;
    public static final /* synthetic */ EnumC75600Ku3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC75600Ku3 enumC75600Ku3 = new EnumC75600Ku3("DB_SCENE_UNKNOWN", 0, 0);
        DB_SCENE_UNKNOWN = enumC75600Ku3;
        EnumC75600Ku3 enumC75600Ku32 = new EnumC75600Ku3("DB_SCENE_SUCCESS", 1, 1);
        DB_SCENE_SUCCESS = enumC75600Ku32;
        EnumC75600Ku3 enumC75600Ku33 = new EnumC75600Ku3("DB_SCENE_FAIL", 2, -1);
        DB_SCENE_FAIL = enumC75600Ku33;
        EnumC75600Ku3[] enumC75600Ku3Arr = {enumC75600Ku3, enumC75600Ku32, enumC75600Ku33};
        LLJJIJI = enumC75600Ku3Arr;
        LLJJIJIIJIL = new 02yl(enumC75600Ku3Arr);
    }

    public EnumC75600Ku3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC75600Ku3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75600Ku3 valueOf(String str) {
        return (EnumC75600Ku3) 07Xq.LIZ(EnumC75600Ku3.class, str);
    }

    public static EnumC75600Ku3[] values() {
        return (EnumC75600Ku3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
