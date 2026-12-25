package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC110460kNi {
    public static final EnumC110460kNi INPUT;
    public static final /* synthetic */ EnumC110460kNi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC110460kNi SELECT;

    static {
        EnumC110460kNi enumC110460kNi = new EnumC110460kNi("SELECT", 0);
        SELECT = enumC110460kNi;
        EnumC110460kNi enumC110460kNi2 = new EnumC110460kNi("INPUT", 1);
        INPUT = enumC110460kNi2;
        EnumC110460kNi[] enumC110460kNiArr = {enumC110460kNi, enumC110460kNi2};
        LL = enumC110460kNiArr;
        LLJJIJI = new 02yl(enumC110460kNiArr);
    }

    public EnumC110460kNi(String str, int i) {
    }

    public static 02yk<EnumC110460kNi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC110460kNi valueOf(String str) {
        return (EnumC110460kNi) 07Xq.LIZ(EnumC110460kNi.class, str);
    }

    public static EnumC110460kNi[] values() {
        return (EnumC110460kNi[]) LL.clone();
    }
}
