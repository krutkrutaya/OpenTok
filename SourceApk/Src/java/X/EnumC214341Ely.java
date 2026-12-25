package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ely, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214341Ely {
    public static final /* synthetic */ EnumC214341Ely[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214341Ely LOAD_MORE;
    public static final EnumC214341Ely REFRESH;
    public static final EnumC214341Ely UNKNOWN;
    public final int LL;

    static {
        EnumC214341Ely enumC214341Ely = new EnumC214341Ely("UNKNOWN", 0, 0);
        UNKNOWN = enumC214341Ely;
        EnumC214341Ely enumC214341Ely2 = new EnumC214341Ely("REFRESH", 1, 2);
        REFRESH = enumC214341Ely2;
        EnumC214341Ely enumC214341Ely3 = new EnumC214341Ely("LOAD_MORE", 2, 4);
        LOAD_MORE = enumC214341Ely3;
        EnumC214341Ely[] enumC214341ElyArr = {enumC214341Ely, enumC214341Ely2, enumC214341Ely3};
        LLJJIJI = enumC214341ElyArr;
        LLJJIJIIJIL = new C757902yl(enumC214341ElyArr);
    }

    public EnumC214341Ely(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214341Ely> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214341Ely valueOf(String str) {
        return (EnumC214341Ely) 07Xq.LIZ(EnumC214341Ely.class, str);
    }

    public static EnumC214341Ely[] values() {
        return (EnumC214341Ely[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
