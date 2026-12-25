package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181540pzy {
    public static final /* synthetic */ EnumC181540pzy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181540pzy REAL;
    public static final EnumC181540pzy VIRTUAL;
    public final String LL;

    static {
        EnumC181540pzy enumC181540pzy = new EnumC181540pzy("REAL", 0, "real");
        REAL = enumC181540pzy;
        EnumC181540pzy enumC181540pzy2 = new EnumC181540pzy("VIRTUAL", 1, "virtual");
        VIRTUAL = enumC181540pzy2;
        EnumC181540pzy[] enumC181540pzyArr = {enumC181540pzy, enumC181540pzy2};
        LLJJIJI = enumC181540pzyArr;
        LLJJIJIIJIL = new 02yl(enumC181540pzyArr);
    }

    public EnumC181540pzy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181540pzy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181540pzy valueOf(String str) {
        return (EnumC181540pzy) 07Xq.LIZ(EnumC181540pzy.class, str);
    }

    public static EnumC181540pzy[] values() {
        return (EnumC181540pzy[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
