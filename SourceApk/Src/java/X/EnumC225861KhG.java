package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC225861KhG {
    public static final EnumC225861KhG AVATAR;
    public static final EnumC225861KhG COMMON;
    public static final /* synthetic */ EnumC225861KhG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC225861KhG enumC225861KhG = new EnumC225861KhG("AVATAR", 0, "avatar");
        AVATAR = enumC225861KhG;
        EnumC225861KhG enumC225861KhG2 = new EnumC225861KhG("COMMON", 1, "common");
        COMMON = enumC225861KhG2;
        EnumC225861KhG[] enumC225861KhGArr = {enumC225861KhG, enumC225861KhG2};
        LLJJIJI = enumC225861KhGArr;
        LLJJIJIIJIL = new 02yl(enumC225861KhGArr);
    }

    public EnumC225861KhG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC225861KhG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC225861KhG valueOf(String str) {
        return (EnumC225861KhG) C309207Xq.LIZ(EnumC225861KhG.class, str);
    }

    public static EnumC225861KhG[] values() {
        return (EnumC225861KhG[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
