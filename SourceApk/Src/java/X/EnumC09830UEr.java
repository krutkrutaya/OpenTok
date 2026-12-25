package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC09830UEr {
    public static final /* synthetic */ EnumC09830UEr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC09830UEr NORMAL;
    public static final EnumC09830UEr NO_PREFIX;

    static {
        EnumC09830UEr enumC09830UEr = new EnumC09830UEr("NO_PREFIX", 0);
        NO_PREFIX = enumC09830UEr;
        EnumC09830UEr enumC09830UEr2 = new EnumC09830UEr("NORMAL", 1);
        NORMAL = enumC09830UEr2;
        EnumC09830UEr[] enumC09830UErArr = {enumC09830UEr, enumC09830UEr2};
        LL = enumC09830UErArr;
        LLJJIJI = new 02yl(enumC09830UErArr);
    }

    public EnumC09830UEr(String str, int i) {
    }

    public static 02yk<EnumC09830UEr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC09830UEr valueOf(String str) {
        return (EnumC09830UEr) 07Xq.LIZ(EnumC09830UEr.class, str);
    }

    public static EnumC09830UEr[] values() {
        return (EnumC09830UEr[]) LL.clone();
    }
}
