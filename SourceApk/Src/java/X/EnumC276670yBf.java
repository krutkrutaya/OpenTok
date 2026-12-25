package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC276670yBf {
    public static final EnumC276670yBf ALL;
    public static final /* synthetic */ EnumC276670yBf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC276670yBf POST;
    public final String LL;

    static {
        EnumC276670yBf enumC276670yBf = new EnumC276670yBf("ALL", 0, "Sounds");
        ALL = enumC276670yBf;
        EnumC276670yBf enumC276670yBf2 = new EnumC276670yBf("POST", 1, "Posts");
        POST = enumC276670yBf2;
        EnumC276670yBf[] enumC276670yBfArr = {enumC276670yBf, enumC276670yBf2};
        LLJJIJI = enumC276670yBfArr;
        LLJJIJIIJIL = new 02yl(enumC276670yBfArr);
    }

    public EnumC276670yBf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC276670yBf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC276670yBf valueOf(String str) {
        return (EnumC276670yBf) 07Xq.LIZ(EnumC276670yBf.class, str);
    }

    public static EnumC276670yBf[] values() {
        return (EnumC276670yBf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
