package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.167r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC18115167r {
    public static final EnumC18115167r AMAZON;
    public static final EnumC18115167r GOOGLE;
    public static final /* synthetic */ EnumC18115167r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC18115167r enumC18115167r = new EnumC18115167r("GOOGLE", 0);
        GOOGLE = enumC18115167r;
        EnumC18115167r enumC18115167r2 = new EnumC18115167r("AMAZON", 1);
        AMAZON = enumC18115167r2;
        EnumC18115167r[] enumC18115167rArr = {enumC18115167r, enumC18115167r2};
        LL = enumC18115167rArr;
        LLJJIJI = new 02yl(enumC18115167rArr);
    }

    public EnumC18115167r(String str, int i) {
    }

    public static 02yk<EnumC18115167r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18115167r valueOf(String str) {
        return (EnumC18115167r) 07Xq.LIZ(EnumC18115167r.class, str);
    }

    public static EnumC18115167r[] values() {
        return (EnumC18115167r[]) LL.clone();
    }
}
