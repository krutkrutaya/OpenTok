package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.121d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14279121d {
    public static final EnumC14279121d ADD_LOCATION;
    public static final EnumC14279121d CHANGE_LOCATION;
    public static final EnumC14279121d CLOSE;
    public static final /* synthetic */ EnumC14279121d[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC14279121d enumC14279121d = new EnumC14279121d("ADD_LOCATION", 0, "add_location");
        ADD_LOCATION = enumC14279121d;
        EnumC14279121d enumC14279121d2 = new EnumC14279121d("CHANGE_LOCATION", 1, "change_location");
        CHANGE_LOCATION = enumC14279121d2;
        EnumC14279121d enumC14279121d3 = new EnumC14279121d("CLOSE", 2, "close");
        CLOSE = enumC14279121d3;
        EnumC14279121d[] enumC14279121dArr = {enumC14279121d, enumC14279121d2, enumC14279121d3};
        LLJJIJI = enumC14279121dArr;
        LLJJIJIIJIL = new 02yl(enumC14279121dArr);
    }

    public EnumC14279121d(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC14279121d> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14279121d valueOf(String str) {
        return (EnumC14279121d) 07Xq.LIZ(EnumC14279121d.class, str);
    }

    public static EnumC14279121d[] values() {
        return (EnumC14279121d[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
