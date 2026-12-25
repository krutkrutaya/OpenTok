package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2509710dC {
    public static final EnumC2509710dC CAPTIONS;
    public static final EnumC2509710dC HIDDEN;
    public static final EnumC2509710dC ICON;
    public static final /* synthetic */ EnumC2509710dC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC2509710dC enumC2509710dC = new EnumC2509710dC("CAPTIONS", 0, "captions");
        CAPTIONS = enumC2509710dC;
        EnumC2509710dC enumC2509710dC2 = new EnumC2509710dC("HIDDEN", 1, "hidden");
        HIDDEN = enumC2509710dC2;
        EnumC2509710dC enumC2509710dC3 = new EnumC2509710dC("ICON", 2, "icon");
        ICON = enumC2509710dC3;
        EnumC2509710dC[] enumC2509710dCArr = {enumC2509710dC, enumC2509710dC2, enumC2509710dC3};
        LLJJIJI = enumC2509710dCArr;
        LLJJIJIIJIL = new 02yl(enumC2509710dCArr);
    }

    public EnumC2509710dC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2509710dC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2509710dC valueOf(String str) {
        return (EnumC2509710dC) 07Xq.LIZ(EnumC2509710dC.class, str);
    }

    public static EnumC2509710dC[] values() {
        return (EnumC2509710dC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
