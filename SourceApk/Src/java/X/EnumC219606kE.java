package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC219606kE {
    public static final EnumC219606kE COLD_BOOT_API;
    public static final EnumC219606kE COLD_BOOT_FEED;
    public static final EnumC219606kE COLD_CACHE;
    public static final /* synthetic */ EnumC219606kE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC219606kE NONE;
    public static final EnumC219606kE WARM_UP;
    public final int LL;

    static {
        EnumC219606kE enumC219606kE = new EnumC219606kE("NONE", 0, 0);
        NONE = enumC219606kE;
        EnumC219606kE enumC219606kE2 = new EnumC219606kE("COLD_CACHE", 1, 1);
        COLD_CACHE = enumC219606kE2;
        EnumC219606kE enumC219606kE3 = new EnumC219606kE("WARM_UP", 2, 2);
        WARM_UP = enumC219606kE3;
        EnumC219606kE enumC219606kE4 = new EnumC219606kE("COLD_BOOT_API", 3, 3);
        COLD_BOOT_API = enumC219606kE4;
        EnumC219606kE enumC219606kE5 = new EnumC219606kE("COLD_BOOT_FEED", 4, 4);
        COLD_BOOT_FEED = enumC219606kE5;
        EnumC219606kE[] enumC219606kEArr = {enumC219606kE, enumC219606kE2, enumC219606kE3, enumC219606kE4, enumC219606kE5};
        LLJJIJI = enumC219606kEArr;
        LLJJIJIIJIL = new 02yl(enumC219606kEArr);
    }

    public EnumC219606kE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC219606kE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC219606kE valueOf(String str) {
        return (EnumC219606kE) 07Xq.LIZ(EnumC219606kE.class, str);
    }

    public static EnumC219606kE[] values() {
        return (EnumC219606kE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
