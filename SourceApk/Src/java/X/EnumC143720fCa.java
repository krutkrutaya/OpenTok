package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC143720fCa {
    public static final EnumC143720fCa CLICK_SAVE;
    public static final EnumC143720fCa CLICK_SKIP;
    public static final /* synthetic */ EnumC143720fCa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC143720fCa SHOW;
    public final String LL;

    static {
        EnumC143720fCa enumC143720fCa = new EnumC143720fCa("SHOW", 0, "show");
        SHOW = enumC143720fCa;
        EnumC143720fCa enumC143720fCa2 = new EnumC143720fCa("CLICK_SAVE", 1, "click_save");
        CLICK_SAVE = enumC143720fCa2;
        EnumC143720fCa enumC143720fCa3 = new EnumC143720fCa("CLICK_SKIP", 2, "click_skip");
        CLICK_SKIP = enumC143720fCa3;
        EnumC143720fCa[] enumC143720fCaArr = {enumC143720fCa, enumC143720fCa2, enumC143720fCa3};
        LLJJIJI = enumC143720fCaArr;
        LLJJIJIIJIL = new 02yl(enumC143720fCaArr);
    }

    public EnumC143720fCa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC143720fCa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC143720fCa valueOf(String str) {
        return (EnumC143720fCa) 07Xq.LIZ(EnumC143720fCa.class, str);
    }

    public static EnumC143720fCa[] values() {
        return (EnumC143720fCa[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
