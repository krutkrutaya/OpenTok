package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104200dak {
    public static final EnumC104200dak HIGH_PRIORITY;
    public static final /* synthetic */ EnumC104200dak[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104200dak NORMAL_PRIORITY;
    public static final EnumC104200dak TOP_PRIORITY;
    public final int LL;

    static {
        EnumC104200dak enumC104200dak = new EnumC104200dak("TOP_PRIORITY", 0, 3);
        TOP_PRIORITY = enumC104200dak;
        EnumC104200dak enumC104200dak2 = new EnumC104200dak("HIGH_PRIORITY", 1, 2);
        HIGH_PRIORITY = enumC104200dak2;
        EnumC104200dak enumC104200dak3 = new EnumC104200dak("NORMAL_PRIORITY", 2, 1);
        NORMAL_PRIORITY = enumC104200dak3;
        EnumC104200dak[] enumC104200dakArr = {enumC104200dak, enumC104200dak2, enumC104200dak3};
        LLJJIJI = enumC104200dakArr;
        LLJJIJIIJIL = new 02yl(enumC104200dakArr);
    }

    public EnumC104200dak(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104200dak> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104200dak valueOf(String str) {
        return (EnumC104200dak) 07Xq.LIZ(EnumC104200dak.class, str);
    }

    public static EnumC104200dak[] values() {
        return (EnumC104200dak[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
