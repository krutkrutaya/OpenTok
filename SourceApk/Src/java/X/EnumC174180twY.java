package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174180twY {
    public static final EnumC174180twY IN_APP;
    public static final /* synthetic */ EnumC174180twY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174180twY THIRD_PARTY;
    public final String LL;

    static {
        EnumC174180twY enumC174180twY = new EnumC174180twY("IN_APP", 0, "1p");
        IN_APP = enumC174180twY;
        EnumC174180twY enumC174180twY2 = new EnumC174180twY("THIRD_PARTY", 1, "3p");
        THIRD_PARTY = enumC174180twY2;
        EnumC174180twY[] enumC174180twYArr = {enumC174180twY, enumC174180twY2};
        LLJJIJI = enumC174180twYArr;
        LLJJIJIIJIL = new 02yl(enumC174180twYArr);
    }

    public EnumC174180twY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174180twY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174180twY valueOf(String str) {
        return (EnumC174180twY) 07Xq.LIZ(EnumC174180twY.class, str);
    }

    public static EnumC174180twY[] values() {
        return (EnumC174180twY[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
