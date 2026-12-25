package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC200180uxO {
    public static final EnumC200180uxO CHANGE;
    public static final EnumC200180uxO CLOSE;
    public static final /* synthetic */ EnumC200180uxO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC200180uxO REMOVE;
    public final String LL;

    static {
        EnumC200180uxO enumC200180uxO = new EnumC200180uxO("CLOSE", 0, "close");
        CLOSE = enumC200180uxO;
        EnumC200180uxO enumC200180uxO2 = new EnumC200180uxO("CHANGE", 1, "change");
        CHANGE = enumC200180uxO2;
        EnumC200180uxO enumC200180uxO3 = new EnumC200180uxO("REMOVE", 2, "remove");
        REMOVE = enumC200180uxO3;
        EnumC200180uxO[] enumC200180uxOArr = {enumC200180uxO, enumC200180uxO2, enumC200180uxO3};
        LLJJIJI = enumC200180uxOArr;
        LLJJIJIIJIL = new 02yl(enumC200180uxOArr);
    }

    public EnumC200180uxO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC200180uxO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC200180uxO valueOf(String str) {
        return (EnumC200180uxO) 07Xq.LIZ(EnumC200180uxO.class, str);
    }

    public static EnumC200180uxO[] values() {
        return (EnumC200180uxO[]) LLJJIJI.clone();
    }

    public final String getMobStr() {
        return this.LL;
    }
}
