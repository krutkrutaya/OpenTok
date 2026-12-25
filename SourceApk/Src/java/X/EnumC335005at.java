package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC335005at {
    public static final EnumC335005at LIVE;
    public static final /* synthetic */ EnumC335005at[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC335005at NONE;
    public static final EnumC335005at NUMBER;
    public static final EnumC335005at RED_DOT;
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC335005at enumC335005at = new EnumC335005at("NONE", 0, 0, -1, "");
        NONE = enumC335005at;
        EnumC335005at enumC335005at2 = new EnumC335005at("RED_DOT", 1, 1, 40, "red_dot");
        RED_DOT = enumC335005at2;
        EnumC335005at enumC335005at3 = new EnumC335005at("NUMBER", 2, 2, 41, "number");
        NUMBER = enumC335005at3;
        EnumC335005at enumC335005at4 = new EnumC335005at("LIVE", 3, 3, 38, "live");
        LIVE = enumC335005at4;
        EnumC335005at[] enumC335005atArr = {enumC335005at, enumC335005at2, enumC335005at3, enumC335005at4};
        LLJJIJIL = enumC335005atArr;
        LLJJJ = new 02yl(enumC335005atArr);
    }

    public EnumC335005at(String str, int i, int i2, int i3, String str2) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = str2;
    }

    public static 02yk<EnumC335005at> getEntries() {
        return LLJJJ;
    }

    public static EnumC335005at valueOf(String str) {
        return (EnumC335005at) 07Xq.LIZ(EnumC335005at.class, str);
    }

    public static EnumC335005at[] values() {
        return (EnumC335005at[]) LLJJIJIL.clone();
    }

    public final String getDesc() {
        return this.LLJJIJIIJIL;
    }

    public final int getGroup() {
        return this.LLJJIJI;
    }

    public final int getState() {
        return this.LL;
    }
}
