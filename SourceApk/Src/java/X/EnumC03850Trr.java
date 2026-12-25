package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Trr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC03850Trr {
    public static final EnumC03850Trr ANCHOR;
    public static final EnumC03850Trr CONTENT;
    public static final EnumC03850Trr GUEST;
    public static final /* synthetic */ EnumC03850Trr[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC03850Trr NO_GUEST;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC03850Trr enumC03850Trr = new EnumC03850Trr("ANCHOR", 0, "anchor", "host");
        ANCHOR = enumC03850Trr;
        EnumC03850Trr enumC03850Trr2 = new EnumC03850Trr("GUEST", 1, "guest", "guest");
        GUEST = enumC03850Trr2;
        EnumC03850Trr enumC03850Trr3 = new EnumC03850Trr("CONTENT", 2, "content", "content");
        CONTENT = enumC03850Trr3;
        EnumC03850Trr enumC03850Trr4 = new EnumC03850Trr("NO_GUEST", 3, "noGuest", "empty_view");
        NO_GUEST = enumC03850Trr4;
        EnumC03850Trr[] enumC03850TrrArr = {enumC03850Trr, enumC03850Trr2, enumC03850Trr3, enumC03850Trr4};
        LLJJIJIIJIL = enumC03850TrrArr;
        LLJJIJIL = new 02yl(enumC03850TrrArr);
    }

    public EnumC03850Trr(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC03850Trr> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC03850Trr valueOf(String str) {
        return (EnumC03850Trr) 07Xq.LIZ(EnumC03850Trr.class, str);
    }

    public static EnumC03850Trr[] values() {
        return (EnumC03850Trr[]) LLJJIJIIJIL.clone();
    }

    public final String getTrackName() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
