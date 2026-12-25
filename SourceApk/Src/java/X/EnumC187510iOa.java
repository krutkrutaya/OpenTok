package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC187510iOa {
    public static final EnumC187510iOa ANCHOR;
    public static final EnumC187510iOa AUDIENCE;
    public static final /* synthetic */ EnumC187510iOa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC187510iOa enumC187510iOa = new EnumC187510iOa("ANCHOR", 0, "anchor");
        ANCHOR = enumC187510iOa;
        EnumC187510iOa enumC187510iOa2 = new EnumC187510iOa("AUDIENCE", 1, "audience");
        AUDIENCE = enumC187510iOa2;
        EnumC187510iOa[] enumC187510iOaArr = {enumC187510iOa, enumC187510iOa2};
        LLJJIJI = enumC187510iOaArr;
        LLJJIJIIJIL = new 02yl(enumC187510iOaArr);
    }

    public EnumC187510iOa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC187510iOa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187510iOa valueOf(String str) {
        return (EnumC187510iOa) 07Xq.LIZ(EnumC187510iOa.class, str);
    }

    public static EnumC187510iOa[] values() {
        return (EnumC187510iOa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
