package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC113090dwj {
    public static final EnumC113090dwj DEFAULT;
    public static final EnumC113090dwj IN_APP_TONE;
    public static final /* synthetic */ EnumC113090dwj[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC113090dwj enumC113090dwj = new EnumC113090dwj("IN_APP_TONE", 0, "in_app_tone", "0");
        IN_APP_TONE = enumC113090dwj;
        EnumC113090dwj enumC113090dwj2 = new EnumC113090dwj("DEFAULT", 1, "default", "1");
        DEFAULT = enumC113090dwj2;
        EnumC113090dwj[] enumC113090dwjArr = {enumC113090dwj, enumC113090dwj2};
        LLJJIJIIJIL = enumC113090dwjArr;
        LLJJIJIL = new 02yl(enumC113090dwjArr);
    }

    public EnumC113090dwj(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC113090dwj> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC113090dwj valueOf(String str) {
        return (EnumC113090dwj) 07Xq.LIZ(EnumC113090dwj.class, str);
    }

    public static EnumC113090dwj[] values() {
        return (EnumC113090dwj[]) LLJJIJIIJIL.clone();
    }

    public final String getAlertId() {
        return this.LL;
    }

    public final String getAlertValue() {
        return this.LLJJIJI;
    }
}
