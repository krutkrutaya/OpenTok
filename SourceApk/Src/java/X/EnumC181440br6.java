package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0br6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC181440br6 {
    public static final EnumC181440br6 CLICK;
    public static final /* synthetic */ EnumC181440br6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181440br6 SHOW;
    public final String LL;

    static {
        EnumC181440br6 enumC181440br6 = new EnumC181440br6("SHOW", 0, "show");
        SHOW = enumC181440br6;
        EnumC181440br6 enumC181440br62 = new EnumC181440br6("CLICK", 1, "click");
        CLICK = enumC181440br62;
        EnumC181440br6[] enumC181440br6Arr = {enumC181440br6, enumC181440br62};
        LLJJIJI = enumC181440br6Arr;
        LLJJIJIIJIL = new 02yl(enumC181440br6Arr);
    }

    public EnumC181440br6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181440br6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181440br6 valueOf(String str) {
        return (EnumC181440br6) 07Xq.LIZ(EnumC181440br6.class, str);
    }

    public static EnumC181440br6[] values() {
        return (EnumC181440br6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
