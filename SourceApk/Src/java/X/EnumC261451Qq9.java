package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC261451Qq9 {
    public static final /* synthetic */ EnumC261451Qq9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC261451Qq9 PAGE_SELECT;
    public static final EnumC261451Qq9 SLIDE_1PX;
    public final String LL;

    static {
        EnumC261451Qq9 enumC261451Qq9 = new EnumC261451Qq9("PAGE_SELECT", 0, "page_select");
        PAGE_SELECT = enumC261451Qq9;
        EnumC261451Qq9 enumC261451Qq92 = new EnumC261451Qq9("SLIDE_1PX", 1, "slide_1px");
        SLIDE_1PX = enumC261451Qq92;
        EnumC261451Qq9[] enumC261451Qq9Arr = {enumC261451Qq9, enumC261451Qq92};
        LLJJIJI = enumC261451Qq9Arr;
        LLJJIJIIJIL = new 02yl(enumC261451Qq9Arr);
    }

    public EnumC261451Qq9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC261451Qq9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC261451Qq9 valueOf(String str) {
        return (EnumC261451Qq9) 07Xq.LIZ(EnumC261451Qq9.class, str);
    }

    public static EnumC261451Qq9[] values() {
        return (EnumC261451Qq9[]) LLJJIJI.clone();
    }

    public final String getFrom() {
        return this.LL;
    }
}
