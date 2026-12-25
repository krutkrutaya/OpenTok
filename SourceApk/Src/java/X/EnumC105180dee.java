package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105180dee {
    public static final EnumC105180dee DOT_STYLE;
    public static final /* synthetic */ EnumC105180dee[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105180dee NUMBER_STYLE;
    public final int LL;

    static {
        EnumC105180dee enumC105180dee = new EnumC105180dee("DOT_STYLE", 0, 0);
        DOT_STYLE = enumC105180dee;
        EnumC105180dee enumC105180dee2 = new EnumC105180dee("NUMBER_STYLE", 1, 1);
        NUMBER_STYLE = enumC105180dee2;
        EnumC105180dee[] enumC105180deeArr = {enumC105180dee, enumC105180dee2};
        LLJJIJI = enumC105180deeArr;
        LLJJIJIIJIL = new 02yl(enumC105180deeArr);
    }

    public EnumC105180dee(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105180dee> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105180dee valueOf(String str) {
        return (EnumC105180dee) 07Xq.LIZ(EnumC105180dee.class, str);
    }

    public static EnumC105180dee[] values() {
        return (EnumC105180dee[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
