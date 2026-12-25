package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173820tvy {
    public static final EnumC173820tvy COUNTDOWN_PAGE;
    public static final EnumC173820tvy GENERATION_PAGE;
    public static final /* synthetic */ EnumC173820tvy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC173820tvy enumC173820tvy = new EnumC173820tvy("COUNTDOWN_PAGE", 0, "countdown_page");
        COUNTDOWN_PAGE = enumC173820tvy;
        EnumC173820tvy enumC173820tvy2 = new EnumC173820tvy("GENERATION_PAGE", 1, "generation_page");
        GENERATION_PAGE = enumC173820tvy2;
        EnumC173820tvy[] enumC173820tvyArr = {enumC173820tvy, enumC173820tvy2};
        LLJJIJI = enumC173820tvyArr;
        LLJJIJIIJIL = new 02yl(enumC173820tvyArr);
    }

    public EnumC173820tvy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173820tvy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173820tvy valueOf(String str) {
        return (EnumC173820tvy) 07Xq.LIZ(EnumC173820tvy.class, str);
    }

    public static EnumC173820tvy[] values() {
        return (EnumC173820tvy[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
