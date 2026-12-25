package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC50770AJr {
    public static final /* synthetic */ EnumC50770AJr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC50770AJr NONE;
    public static final EnumC50770AJr NORMAL_ALL;
    public static final EnumC50770AJr NORMAL_TIME_AND_TYPE;

    static {
        EnumC50770AJr enumC50770AJr = new EnumC50770AJr("NONE", 0);
        NONE = enumC50770AJr;
        EnumC50770AJr enumC50770AJr2 = new EnumC50770AJr("NORMAL_TIME_AND_TYPE", 1);
        NORMAL_TIME_AND_TYPE = enumC50770AJr2;
        EnumC50770AJr enumC50770AJr3 = new EnumC50770AJr("NORMAL_ALL", 2);
        NORMAL_ALL = enumC50770AJr3;
        EnumC50770AJr[] enumC50770AJrArr = {enumC50770AJr, enumC50770AJr2, enumC50770AJr3};
        LL = enumC50770AJrArr;
        LLJJIJI = new 02yl(enumC50770AJrArr);
    }

    public EnumC50770AJr(String str, int i) {
    }

    public static 02yk<EnumC50770AJr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC50770AJr valueOf(String str) {
        return (EnumC50770AJr) 07Xq.LIZ(EnumC50770AJr.class, str);
    }

    public static EnumC50770AJr[] values() {
        return (EnumC50770AJr[]) LL.clone();
    }
}
