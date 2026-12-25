package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1549012eu {
    public static final /* synthetic */ EnumC1549012eu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1549012eu REGULAR;
    public static final EnumC1549012eu THICK;

    static {
        EnumC1549012eu enumC1549012eu = new EnumC1549012eu("REGULAR", 0);
        REGULAR = enumC1549012eu;
        EnumC1549012eu enumC1549012eu2 = new EnumC1549012eu("THICK", 1);
        THICK = enumC1549012eu2;
        EnumC1549012eu[] enumC1549012euArr = {enumC1549012eu, enumC1549012eu2};
        LL = enumC1549012euArr;
        LLJJIJI = new 02yl(enumC1549012euArr);
    }

    public EnumC1549012eu(String str, int i) {
    }

    public static 02yk<EnumC1549012eu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1549012eu valueOf(String str) {
        return (EnumC1549012eu) 07Xq.LIZ(EnumC1549012eu.class, str);
    }

    public static EnumC1549012eu[] values() {
        return (EnumC1549012eu[]) LL.clone();
    }
}
