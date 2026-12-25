package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3067018zU {
    public static final C3066918zT Companion;
    public static final EnumC3067018zU FILLER;
    public static final /* synthetic */ EnumC3067018zU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3067018zU REPEAT;
    public static final EnumC3067018zU SILENT;
    public final String LL;

    static {
        EnumC3067018zU enumC3067018zU = new EnumC3067018zU("REPEAT", 0, "repeat");
        REPEAT = enumC3067018zU;
        EnumC3067018zU enumC3067018zU2 = new EnumC3067018zU("FILLER", 1, "filler");
        FILLER = enumC3067018zU2;
        EnumC3067018zU enumC3067018zU3 = new EnumC3067018zU("SILENT", 2, "silent");
        SILENT = enumC3067018zU3;
        EnumC3067018zU[] enumC3067018zUArr = {enumC3067018zU, enumC3067018zU2, enumC3067018zU3};
        LLJJIJI = enumC3067018zUArr;
        LLJJIJIIJIL = new 02yl(enumC3067018zUArr);
        Companion = new C3066918zT();
    }

    public EnumC3067018zU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3067018zU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3067018zU valueOf(String str) {
        return (EnumC3067018zU) 07Xq.LIZ(EnumC3067018zU.class, str);
    }

    public static EnumC3067018zU[] values() {
        return (EnumC3067018zU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
