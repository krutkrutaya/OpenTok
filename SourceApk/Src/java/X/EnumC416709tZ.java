package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC416709tZ {
    public static final EnumC416709tZ CLEAR_CACHE;
    public static final C420409uA Companion;
    public static final EnumC416709tZ DOWNLOAD_FINISH;
    public static final /* synthetic */ EnumC416709tZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC416709tZ NOT_WIFI;
    public static final EnumC416709tZ NO_NET;
    public static final EnumC416709tZ OTHERS;
    public static final EnumC416709tZ STORAGE_NOT_ENOUGH;
    public static final EnumC416709tZ USER_PAUSE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.09uA] */
    static {
        EnumC416709tZ enumC416709tZ = new EnumC416709tZ("DOWNLOAD_FINISH", 0, 0);
        DOWNLOAD_FINISH = enumC416709tZ;
        EnumC416709tZ enumC416709tZ2 = new EnumC416709tZ("USER_PAUSE", 1, 1);
        USER_PAUSE = enumC416709tZ2;
        EnumC416709tZ enumC416709tZ3 = new EnumC416709tZ("CLEAR_CACHE", 2, 2);
        CLEAR_CACHE = enumC416709tZ3;
        EnumC416709tZ enumC416709tZ4 = new EnumC416709tZ("NOT_WIFI", 3, 3);
        NOT_WIFI = enumC416709tZ4;
        EnumC416709tZ enumC416709tZ5 = new EnumC416709tZ("NO_NET", 4, 4);
        NO_NET = enumC416709tZ5;
        EnumC416709tZ enumC416709tZ6 = new EnumC416709tZ("STORAGE_NOT_ENOUGH", 5, 5);
        STORAGE_NOT_ENOUGH = enumC416709tZ6;
        EnumC416709tZ enumC416709tZ7 = new EnumC416709tZ("OTHERS", 6, 6);
        OTHERS = enumC416709tZ7;
        EnumC416709tZ[] enumC416709tZArr = {enumC416709tZ, enumC416709tZ2, enumC416709tZ3, enumC416709tZ4, enumC416709tZ5, enumC416709tZ6, enumC416709tZ7};
        LLJJIJI = enumC416709tZArr;
        LLJJIJIIJIL = new 02yl(enumC416709tZArr);
        Companion = new Object() { // from class: X.09uA
        };
    }

    public EnumC416709tZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC416709tZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC416709tZ valueOf(String str) {
        return (EnumC416709tZ) 07Xq.LIZ(EnumC416709tZ.class, str);
    }

    public static EnumC416709tZ[] values() {
        return (EnumC416709tZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
