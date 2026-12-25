package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bEU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160860bEU {
    public static final EnumC160860bEU DELETED;
    public static final EnumC160860bEU HIDDEN;
    public static final EnumC160860bEU IN_STORE;
    public static final /* synthetic */ EnumC160860bEU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160860bEU MODERATED;
    public static final EnumC160860bEU REPORTED;
    public static final EnumC160860bEU UNKNOWN;
    public final int LL;

    static {
        EnumC160860bEU enumC160860bEU = new EnumC160860bEU("UNKNOWN", 0, 0);
        UNKNOWN = enumC160860bEU;
        EnumC160860bEU enumC160860bEU2 = new EnumC160860bEU("HIDDEN", 1, 1);
        HIDDEN = enumC160860bEU2;
        EnumC160860bEU enumC160860bEU3 = new EnumC160860bEU("IN_STORE", 2, 2);
        IN_STORE = enumC160860bEU3;
        EnumC160860bEU enumC160860bEU4 = new EnumC160860bEU("DELETED", 3, 3);
        DELETED = enumC160860bEU4;
        EnumC160860bEU enumC160860bEU5 = new EnumC160860bEU("REPORTED", 4, 4);
        REPORTED = enumC160860bEU5;
        EnumC160860bEU enumC160860bEU6 = new EnumC160860bEU("MODERATED", 5, 5);
        MODERATED = enumC160860bEU6;
        EnumC160860bEU[] enumC160860bEUArr = {enumC160860bEU, enumC160860bEU2, enumC160860bEU3, enumC160860bEU4, enumC160860bEU5, enumC160860bEU6};
        LLJJIJI = enumC160860bEUArr;
        LLJJIJIIJIL = new 02yl(enumC160860bEUArr);
    }

    public EnumC160860bEU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160860bEU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160860bEU valueOf(String str) {
        return (EnumC160860bEU) 07Xq.LIZ(EnumC160860bEU.class, str);
    }

    public static EnumC160860bEU[] values() {
        return (EnumC160860bEU[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
