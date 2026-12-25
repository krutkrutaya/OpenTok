package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0k0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC104400k0a {
    public static final EnumC104400k0a LEFT;
    public static final /* synthetic */ EnumC104400k0a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104400k0a RIGHT;

    static {
        EnumC104400k0a enumC104400k0a = new EnumC104400k0a("LEFT", 0);
        LEFT = enumC104400k0a;
        EnumC104400k0a enumC104400k0a2 = new EnumC104400k0a("RIGHT", 1);
        RIGHT = enumC104400k0a2;
        EnumC104400k0a[] enumC104400k0aArr = {enumC104400k0a, enumC104400k0a2};
        LL = enumC104400k0aArr;
        LLJJIJI = new 02yl(enumC104400k0aArr);
    }

    public EnumC104400k0a(String str, int i) {
    }

    public static 02yk<EnumC104400k0a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104400k0a valueOf(String str) {
        return (EnumC104400k0a) 07Xq.LIZ(EnumC104400k0a.class, str);
    }

    public static EnumC104400k0a[] values() {
        return (EnumC104400k0a[]) LL.clone();
    }
}
