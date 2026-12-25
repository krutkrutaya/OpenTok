package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC147040sts {
    public static final EnumC147040sts FAQ;
    public static final /* synthetic */ EnumC147040sts[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC147040sts MATCH_SETTINGS;

    static {
        EnumC147040sts enumC147040sts = new EnumC147040sts("MATCH_SETTINGS", 0);
        MATCH_SETTINGS = enumC147040sts;
        EnumC147040sts enumC147040sts2 = new EnumC147040sts("FAQ", 1);
        FAQ = enumC147040sts2;
        EnumC147040sts[] enumC147040stsArr = {enumC147040sts, enumC147040sts2};
        LL = enumC147040stsArr;
        LLJJIJI = new 02yl(enumC147040stsArr);
    }

    public EnumC147040sts(String str, int i) {
    }

    public static 02yk<EnumC147040sts> getEntries() {
        return LLJJIJI;
    }

    public static EnumC147040sts valueOf(String str) {
        return (EnumC147040sts) 07Xq.LIZ(EnumC147040sts.class, str);
    }

    public static EnumC147040sts[] values() {
        return (EnumC147040sts[]) LL.clone();
    }
}
