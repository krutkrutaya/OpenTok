package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1865616Sm {
    public static final EnumC1865616Sm BOTH;
    public static final /* synthetic */ EnumC1865616Sm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1865616Sm ONLY_FANS_CLUB;
    public static final EnumC1865616Sm ONLY_SUPER_FAN;

    static {
        EnumC1865616Sm enumC1865616Sm = new EnumC1865616Sm("ONLY_FANS_CLUB", 0);
        ONLY_FANS_CLUB = enumC1865616Sm;
        EnumC1865616Sm enumC1865616Sm2 = new EnumC1865616Sm("ONLY_SUPER_FAN", 1);
        ONLY_SUPER_FAN = enumC1865616Sm2;
        EnumC1865616Sm enumC1865616Sm3 = new EnumC1865616Sm("BOTH", 2);
        BOTH = enumC1865616Sm3;
        EnumC1865616Sm[] enumC1865616SmArr = {enumC1865616Sm, enumC1865616Sm2, enumC1865616Sm3};
        LL = enumC1865616SmArr;
        LLJJIJI = new 02yl(enumC1865616SmArr);
    }

    public EnumC1865616Sm(String str, int i) {
    }

    public static 02yk<EnumC1865616Sm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1865616Sm valueOf(String str) {
        return (EnumC1865616Sm) 07Xq.LIZ(EnumC1865616Sm.class, str);
    }

    public static EnumC1865616Sm[] values() {
        return (EnumC1865616Sm[]) LL.clone();
    }
}
