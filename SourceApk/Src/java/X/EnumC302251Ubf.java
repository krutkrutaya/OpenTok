package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ubf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC302251Ubf {
    public static final /* synthetic */ EnumC302251Ubf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC302251Ubf MENTION;
    public static final EnumC302251Ubf STYLE;
    public static final EnumC302251Ubf SYMBOL;
    public final String LL;

    static {
        EnumC302251Ubf enumC302251Ubf = new EnumC302251Ubf("MENTION", 0, "mention");
        MENTION = enumC302251Ubf;
        EnumC302251Ubf enumC302251Ubf2 = new EnumC302251Ubf("STYLE", 1, "style");
        STYLE = enumC302251Ubf2;
        EnumC302251Ubf enumC302251Ubf3 = new EnumC302251Ubf("SYMBOL", 2, "symbol");
        SYMBOL = enumC302251Ubf3;
        EnumC302251Ubf[] enumC302251UbfArr = {enumC302251Ubf, enumC302251Ubf2, enumC302251Ubf3};
        LLJJIJI = enumC302251UbfArr;
        LLJJIJIIJIL = new 02yl(enumC302251UbfArr);
    }

    public EnumC302251Ubf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC302251Ubf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC302251Ubf valueOf(String str) {
        return (EnumC302251Ubf) 07Xq.LIZ(EnumC302251Ubf.class, str);
    }

    public static EnumC302251Ubf[] values() {
        return (EnumC302251Ubf[]) LLJJIJI.clone();
    }

    public final String getTrackId() {
        return this.LL;
    }
}
