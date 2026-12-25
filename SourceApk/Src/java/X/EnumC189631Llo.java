package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Llo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189631Llo {
    public static final EnumC189631Llo DATA_BUILD;
    public static final /* synthetic */ EnumC189631Llo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC189631Llo PAGE_APPEAR;
    public static final EnumC189631Llo PAGE_BUILD;
    public static final EnumC189631Llo START;

    static {
        EnumC189631Llo enumC189631Llo = new EnumC189631Llo("START", 0);
        START = enumC189631Llo;
        EnumC189631Llo enumC189631Llo2 = new EnumC189631Llo("PAGE_BUILD", 1);
        PAGE_BUILD = enumC189631Llo2;
        EnumC189631Llo enumC189631Llo3 = new EnumC189631Llo("PAGE_APPEAR", 2);
        PAGE_APPEAR = enumC189631Llo3;
        EnumC189631Llo enumC189631Llo4 = new EnumC189631Llo("DATA_BUILD", 3);
        DATA_BUILD = enumC189631Llo4;
        EnumC189631Llo[] enumC189631LloArr = {enumC189631Llo, enumC189631Llo2, enumC189631Llo3, enumC189631Llo4};
        LL = enumC189631LloArr;
        LLJJIJI = new 02yl(enumC189631LloArr);
    }

    public EnumC189631Llo(String str, int i) {
    }

    public static 02yk<EnumC189631Llo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC189631Llo valueOf(String str) {
        return (EnumC189631Llo) 07Xq.LIZ(EnumC189631Llo.class, str);
    }

    public static EnumC189631Llo[] values() {
        return (EnumC189631Llo[]) LL.clone();
    }
}
