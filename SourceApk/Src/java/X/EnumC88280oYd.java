package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC88280oYd {
    public static final EnumC88280oYd COMPARE;
    public static final EnumC88280oYd DISCARD;
    public static final /* synthetic */ EnumC88280oYd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC88280oYd SAVE;
    public final String LL;

    static {
        EnumC88280oYd enumC88280oYd = new EnumC88280oYd("COMPARE", 0, "compare");
        COMPARE = enumC88280oYd;
        EnumC88280oYd enumC88280oYd2 = new EnumC88280oYd("SAVE", 1, "save");
        SAVE = enumC88280oYd2;
        EnumC88280oYd enumC88280oYd3 = new EnumC88280oYd("DISCARD", 2, "discard");
        DISCARD = enumC88280oYd3;
        EnumC88280oYd[] enumC88280oYdArr = {enumC88280oYd, enumC88280oYd2, enumC88280oYd3};
        LLJJIJI = enumC88280oYdArr;
        LLJJIJIIJIL = new 02yl(enumC88280oYdArr);
    }

    public EnumC88280oYd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC88280oYd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC88280oYd valueOf(String str) {
        return (EnumC88280oYd) 07Xq.LIZ(EnumC88280oYd.class, str);
    }

    public static EnumC88280oYd[] values() {
        return (EnumC88280oYd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
