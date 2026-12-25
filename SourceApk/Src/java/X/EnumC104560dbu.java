package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104560dbu {
    public static final /* synthetic */ EnumC104560dbu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104560dbu PAGE_CREATION_TO_FIRST_FRAME_RENDER;
    public static final EnumC104560dbu PAGE_CREATION_TO_VIEW_VISIBLE;
    public final String LL;

    static {
        EnumC104560dbu enumC104560dbu = new EnumC104560dbu("PAGE_CREATION_TO_VIEW_VISIBLE", 0, "page_creation_to_view_visible");
        PAGE_CREATION_TO_VIEW_VISIBLE = enumC104560dbu;
        EnumC104560dbu enumC104560dbu2 = new EnumC104560dbu("PAGE_CREATION_TO_FIRST_FRAME_RENDER", 1, "page_creation_to_first_frame_render");
        PAGE_CREATION_TO_FIRST_FRAME_RENDER = enumC104560dbu2;
        EnumC104560dbu[] enumC104560dbuArr = {enumC104560dbu, enumC104560dbu2};
        LLJJIJI = enumC104560dbuArr;
        LLJJIJIIJIL = new 02yl(enumC104560dbuArr);
    }

    public EnumC104560dbu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104560dbu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104560dbu valueOf(String str) {
        return (EnumC104560dbu) 07Xq.LIZ(EnumC104560dbu.class, str);
    }

    public static EnumC104560dbu[] values() {
        return (EnumC104560dbu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
