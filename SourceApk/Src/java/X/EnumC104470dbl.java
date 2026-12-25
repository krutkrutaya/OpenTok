package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104470dbl implements 1B5u {
    public static final EnumC104470dbl LAYOUT_FAILED;
    public static final EnumC104470dbl LAYOUT_FINISH;
    public static final /* synthetic */ EnumC104470dbl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = name();

    static {
        EnumC104470dbl enumC104470dbl = new EnumC104470dbl("LAYOUT_FINISH", 0);
        LAYOUT_FINISH = enumC104470dbl;
        EnumC104470dbl enumC104470dbl2 = new EnumC104470dbl("LAYOUT_FAILED", 1);
        LAYOUT_FAILED = enumC104470dbl2;
        EnumC104470dbl[] enumC104470dblArr = {enumC104470dbl, enumC104470dbl2};
        LLJJIJI = enumC104470dblArr;
        LLJJIJIIJIL = new 02yl(enumC104470dblArr);
    }

    public EnumC104470dbl(String str, int i) {
    }

    public static 02yk<EnumC104470dbl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104470dbl valueOf(String str) {
        return (EnumC104470dbl) 07Xq.LIZ(EnumC104470dbl.class, str);
    }

    public static EnumC104470dbl[] values() {
        return (EnumC104470dbl[]) LLJJIJI.clone();
    }

    public String getStageName() {
        return this.LL;
    }
}
