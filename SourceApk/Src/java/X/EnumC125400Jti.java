package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125400Jti {
    public static final EnumC125400Jti CURATED;
    public static final /* synthetic */ EnumC125400Jti[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC125400Jti UNKNOWN;
    public final int LL;

    static {
        EnumC125400Jti enumC125400Jti = new EnumC125400Jti("UNKNOWN", 0, 0);
        UNKNOWN = enumC125400Jti;
        EnumC125400Jti enumC125400Jti2 = new EnumC125400Jti("CURATED", 1, 1);
        CURATED = enumC125400Jti2;
        EnumC125400Jti[] enumC125400JtiArr = {enumC125400Jti, enumC125400Jti2};
        LLJJIJI = enumC125400JtiArr;
        LLJJIJIIJIL = new 02yl(enumC125400JtiArr);
    }

    public EnumC125400Jti(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC125400Jti> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC125400Jti valueOf(String str) {
        return (EnumC125400Jti) 07Xq.LIZ(EnumC125400Jti.class, str);
    }

    public static EnumC125400Jti[] values() {
        return (EnumC125400Jti[]) LLJJIJI.clone();
    }

    public final int getKind() {
        return this.LL;
    }
}
