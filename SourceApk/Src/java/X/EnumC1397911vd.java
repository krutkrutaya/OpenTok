package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1397911vd {
    public static final EnumC1397911vd ALL;
    public static final /* synthetic */ EnumC1397911vd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1397911vd RANGE;

    static {
        EnumC1397911vd enumC1397911vd = new EnumC1397911vd("ALL", 0);
        ALL = enumC1397911vd;
        EnumC1397911vd enumC1397911vd2 = new EnumC1397911vd("RANGE", 1);
        RANGE = enumC1397911vd2;
        EnumC1397911vd[] enumC1397911vdArr = {enumC1397911vd, enumC1397911vd2};
        LL = enumC1397911vdArr;
        LLJJIJI = new 02yl(enumC1397911vdArr);
    }

    public EnumC1397911vd(String str, int i) {
    }

    public static 02yk<EnumC1397911vd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1397911vd valueOf(String str) {
        return (EnumC1397911vd) 07Xq.LIZ(EnumC1397911vd.class, str);
    }

    public static EnumC1397911vd[] values() {
        return (EnumC1397911vd[]) LL.clone();
    }
}
