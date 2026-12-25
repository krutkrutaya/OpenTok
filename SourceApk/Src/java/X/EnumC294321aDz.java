package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC294321aDz {
    public static final EnumC294321aDz CMP;
    public static final /* synthetic */ EnumC294321aDz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC294321aDz LYNX;

    static {
        EnumC294321aDz enumC294321aDz = new EnumC294321aDz("LYNX", 0);
        LYNX = enumC294321aDz;
        EnumC294321aDz enumC294321aDz2 = new EnumC294321aDz("CMP", 1);
        CMP = enumC294321aDz2;
        EnumC294321aDz[] enumC294321aDzArr = {enumC294321aDz, enumC294321aDz2};
        LL = enumC294321aDzArr;
        LLJJIJI = new 02yl(enumC294321aDzArr);
    }

    public EnumC294321aDz(String str, int i) {
    }

    public static 02yk<EnumC294321aDz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC294321aDz valueOf(String str) {
        return (EnumC294321aDz) 07Xq.LIZ(EnumC294321aDz.class, str);
    }

    public static EnumC294321aDz[] values() {
        return (EnumC294321aDz[]) LL.clone();
    }
}
