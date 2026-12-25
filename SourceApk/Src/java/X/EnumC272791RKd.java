package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC272791RKd {
    public static final EnumC272791RKd EACH;
    public static final EnumC272791RKd FIRST;
    public static final EnumC272791RKd LAST;
    public static final /* synthetic */ EnumC272791RKd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC272791RKd enumC272791RKd = new EnumC272791RKd("FIRST", 0, "first");
        FIRST = enumC272791RKd;
        EnumC272791RKd enumC272791RKd2 = new EnumC272791RKd("LAST", 1, "last");
        LAST = enumC272791RKd2;
        EnumC272791RKd enumC272791RKd3 = new EnumC272791RKd("EACH", 2, "each");
        EACH = enumC272791RKd3;
        EnumC272791RKd[] enumC272791RKdArr = {enumC272791RKd, enumC272791RKd2, enumC272791RKd3};
        LLJJIJI = enumC272791RKdArr;
        LLJJIJIIJIL = new 02yl(enumC272791RKdArr);
    }

    public EnumC272791RKd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC272791RKd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272791RKd valueOf(String str) {
        return (EnumC272791RKd) 07Xq.LIZ(EnumC272791RKd.class, str);
    }

    public static EnumC272791RKd[] values() {
        return (EnumC272791RKd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
