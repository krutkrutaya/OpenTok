package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC167303lK {
    public static final EnumC167303lK ALL;
    public static final /* synthetic */ EnumC167303lK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167303lK ONLY_WIFI;
    public final int LL;

    static {
        EnumC167303lK enumC167303lK = new EnumC167303lK("ONLY_WIFI", 0, 0);
        ONLY_WIFI = enumC167303lK;
        EnumC167303lK enumC167303lK2 = new EnumC167303lK("ALL", 1, 1);
        ALL = enumC167303lK2;
        EnumC167303lK[] enumC167303lKArr = {enumC167303lK, enumC167303lK2};
        LLJJIJI = enumC167303lKArr;
        LLJJIJIIJIL = new 02yl(enumC167303lKArr);
    }

    public EnumC167303lK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC167303lK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167303lK valueOf(String str) {
        return (EnumC167303lK) C309207Xq.LIZ(EnumC167303lK.class, str);
    }

    public static EnumC167303lK[] values() {
        return (EnumC167303lK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
