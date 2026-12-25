package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03580M6s {
    public static final EnumC03580M6s INLINE;
    public static final /* synthetic */ EnumC03580M6s[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03580M6s PAIR;
    public static final EnumC03580M6s SELF;

    static {
        EnumC03580M6s enumC03580M6s = new EnumC03580M6s("SELF", 0);
        SELF = enumC03580M6s;
        EnumC03580M6s enumC03580M6s2 = new EnumC03580M6s("PAIR", 1);
        PAIR = enumC03580M6s2;
        EnumC03580M6s enumC03580M6s3 = new EnumC03580M6s("INLINE", 2);
        INLINE = enumC03580M6s3;
        EnumC03580M6s[] enumC03580M6sArr = {enumC03580M6s, enumC03580M6s2, enumC03580M6s3};
        LL = enumC03580M6sArr;
        LLJJIJI = new 02yl(enumC03580M6sArr);
    }

    public EnumC03580M6s(String str, int i) {
    }

    public static 02yk<EnumC03580M6s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03580M6s valueOf(String str) {
        return (EnumC03580M6s) 07Xq.LIZ(EnumC03580M6s.class, str);
    }

    public static EnumC03580M6s[] values() {
        return (EnumC03580M6s[]) LL.clone();
    }
}
