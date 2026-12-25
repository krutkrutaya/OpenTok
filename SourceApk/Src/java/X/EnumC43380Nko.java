package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC43380Nko {
    public static final EnumC43380Nko ANCHOR;
    public static final EnumC43380Nko AUDIENCE;
    public static final /* synthetic */ EnumC43380Nko[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public String LL;
    public String LLJJIJI = "user_type";

    static {
        EnumC43380Nko enumC43380Nko = new EnumC43380Nko("ANCHOR", 0, "anchor");
        ANCHOR = enumC43380Nko;
        EnumC43380Nko enumC43380Nko2 = new EnumC43380Nko("AUDIENCE", 1, "audience");
        AUDIENCE = enumC43380Nko2;
        EnumC43380Nko[] enumC43380NkoArr = {enumC43380Nko, enumC43380Nko2};
        LLJJIJIIJIL = enumC43380NkoArr;
        LLJJIJIL = new 02yl(enumC43380NkoArr);
    }

    public EnumC43380Nko(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC43380Nko> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC43380Nko valueOf(String str) {
        return (EnumC43380Nko) 07Xq.LIZ(EnumC43380Nko.class, str);
    }

    public static EnumC43380Nko[] values() {
        return (EnumC43380Nko[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }

    public final void setKey(String str) {
        this.LLJJIJI = str;
    }

    public final void setValue(String str) {
        this.LL = str;
    }
}
