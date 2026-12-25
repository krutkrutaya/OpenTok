package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86170IUd {
    public static final EnumC86170IUd ENFORCE;
    public static final /* synthetic */ EnumC86170IUd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86170IUd OBSERVE;
    public static final EnumC86170IUd OFF;

    static {
        EnumC86170IUd enumC86170IUd = new EnumC86170IUd("OFF", 0);
        OFF = enumC86170IUd;
        EnumC86170IUd enumC86170IUd2 = new EnumC86170IUd("OBSERVE", 1);
        OBSERVE = enumC86170IUd2;
        EnumC86170IUd enumC86170IUd3 = new EnumC86170IUd("ENFORCE", 2);
        ENFORCE = enumC86170IUd3;
        EnumC86170IUd[] enumC86170IUdArr = {enumC86170IUd, enumC86170IUd2, enumC86170IUd3};
        LL = enumC86170IUdArr;
        LLJJIJI = new 02yl(enumC86170IUdArr);
    }

    public EnumC86170IUd(String str, int i) {
    }

    public static 02yk<EnumC86170IUd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86170IUd valueOf(String str) {
        return (EnumC86170IUd) 07Xq.LIZ(EnumC86170IUd.class, str);
    }

    public static EnumC86170IUd[] values() {
        return (EnumC86170IUd[]) LL.clone();
    }
}
