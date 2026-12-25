package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC105120J5a {
    public static final EnumC105120J5a ANCHOR;
    public static final EnumC105120J5a GUEST;
    public static final /* synthetic */ EnumC105120J5a[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105120J5a VIEWER;
    public final String LL;

    static {
        EnumC105120J5a enumC105120J5a = new EnumC105120J5a("ANCHOR", 0, "a");
        ANCHOR = enumC105120J5a;
        EnumC105120J5a enumC105120J5a2 = new EnumC105120J5a("GUEST", 1, "g");
        GUEST = enumC105120J5a2;
        EnumC105120J5a enumC105120J5a3 = new EnumC105120J5a("VIEWER", 2, "v");
        VIEWER = enumC105120J5a3;
        EnumC105120J5a[] enumC105120J5aArr = {enumC105120J5a, enumC105120J5a2, enumC105120J5a3};
        LLJJIJI = enumC105120J5aArr;
        LLJJIJIIJIL = new 02yl(enumC105120J5aArr);
    }

    public EnumC105120J5a(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC105120J5a> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105120J5a valueOf(String str) {
        return (EnumC105120J5a) 07Xq.LIZ(EnumC105120J5a.class, str);
    }

    public static EnumC105120J5a[] values() {
        return (EnumC105120J5a[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
