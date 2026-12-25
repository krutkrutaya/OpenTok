package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.095a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC7026095a {
    public static final EnumC7026095a LL;
    public static final EnumC7026095a LLJJIJI;
    public static final EnumC7026095a LLJJIJIIJIL;
    public static final EnumC7026095a LLJJIJIL;
    public static final /* synthetic */ EnumC7026095a[] LLJJJ;

    static {
        EnumC7026095a enumC7026095a = new EnumC7026095a("NONE", 0);
        LL = enumC7026095a;
        EnumC7026095a enumC7026095a2 = new EnumC7026095a("CAR", 1);
        LLJJIJI = enumC7026095a2;
        EnumC7026095a enumC7026095a3 = new EnumC7026095a("WALKING", 2);
        LLJJIJIIJIL = enumC7026095a3;
        EnumC7026095a enumC7026095a4 = new EnumC7026095a("LATCHED", 3);
        LLJJIJIL = enumC7026095a4;
        EnumC7026095a[] enumC7026095aArr = {enumC7026095a, enumC7026095a2, enumC7026095a3, enumC7026095a4};
        LLJJJ = enumC7026095aArr;
        new 02yl(enumC7026095aArr);
    }

    public EnumC7026095a(String str, int i) {
    }

    public static EnumC7026095a valueOf(String str) {
        return (EnumC7026095a) C309207Xq.LIZ(EnumC7026095a.class, str);
    }

    public static EnumC7026095a[] values() {
        return (EnumC7026095a[]) LLJJJ.clone();
    }
}
