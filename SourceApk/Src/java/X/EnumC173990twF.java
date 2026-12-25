package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173990twF {
    public static final EnumC173990twF CUTOUT;
    public static final EnumC173990twF CUTOUT_OUTLINE;
    public static final /* synthetic */ EnumC173990twF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC173990twF enumC173990twF = new EnumC173990twF("CUTOUT", 0, "cutout");
        CUTOUT = enumC173990twF;
        EnumC173990twF enumC173990twF2 = new EnumC173990twF("CUTOUT_OUTLINE", 1, "cutout_outline");
        CUTOUT_OUTLINE = enumC173990twF2;
        EnumC173990twF[] enumC173990twFArr = {enumC173990twF, enumC173990twF2};
        LLJJIJI = enumC173990twFArr;
        LLJJIJIIJIL = new 02yl(enumC173990twFArr);
    }

    public EnumC173990twF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173990twF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173990twF valueOf(String str) {
        return (EnumC173990twF) 07Xq.LIZ(EnumC173990twF.class, str);
    }

    public static EnumC173990twF[] values() {
        return (EnumC173990twF[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
