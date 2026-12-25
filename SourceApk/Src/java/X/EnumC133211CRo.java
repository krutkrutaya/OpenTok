package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133211CRo {
    public static final EnumC133211CRo LLJJIJI;
    public static final EnumC133211CRo LLJJIJIIJIL;
    public static final EnumC133211CRo LLJJIJIL;
    public static final /* synthetic */ EnumC133211CRo[] LLJJJ;
    public final String LL;

    static {
        EnumC133211CRo enumC133211CRo = new EnumC133211CRo("SCHEDULE", 0, "schedule");
        LLJJIJI = enumC133211CRo;
        EnumC133211CRo enumC133211CRo2 = new EnumC133211CRo("TAKEOVER", 1, "takeover");
        LLJJIJIIJIL = enumC133211CRo2;
        EnumC133211CRo enumC133211CRo3 = new EnumC133211CRo("CACHE_CONSUME", 2, "cache_consume");
        LLJJIJIL = enumC133211CRo3;
        EnumC133211CRo[] enumC133211CRoArr = {enumC133211CRo, enumC133211CRo2, enumC133211CRo3};
        LLJJJ = enumC133211CRoArr;
        new 02yl(enumC133211CRoArr);
    }

    public EnumC133211CRo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC133211CRo valueOf(String str) {
        return (EnumC133211CRo) 07Xq.LIZ(EnumC133211CRo.class, str);
    }

    public static EnumC133211CRo[] values() {
        return (EnumC133211CRo[]) LLJJJ.clone();
    }
}
