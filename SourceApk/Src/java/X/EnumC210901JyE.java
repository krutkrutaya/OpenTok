package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC210901JyE {
    public static final EnumC210901JyE INVITING;
    public static final /* synthetic */ EnumC210901JyE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210901JyE MATURETHEME;
    public static final EnumC210901JyE NORMAL;
    public static final EnumC210901JyE OFFLINE;
    public static final EnumC210901JyE UNAVAILABLE;
    public final int LL;

    static {
        EnumC210901JyE enumC210901JyE = new EnumC210901JyE("NORMAL", 0, 0);
        NORMAL = enumC210901JyE;
        EnumC210901JyE enumC210901JyE2 = new EnumC210901JyE("INVITING", 1, 1);
        INVITING = enumC210901JyE2;
        EnumC210901JyE enumC210901JyE3 = new EnumC210901JyE("UNAVAILABLE", 2, 2);
        UNAVAILABLE = enumC210901JyE3;
        EnumC210901JyE enumC210901JyE4 = new EnumC210901JyE("MATURETHEME", 3, 3);
        MATURETHEME = enumC210901JyE4;
        EnumC210901JyE enumC210901JyE5 = new EnumC210901JyE("OFFLINE", 4, 4);
        OFFLINE = enumC210901JyE5;
        EnumC210901JyE[] enumC210901JyEArr = {enumC210901JyE, enumC210901JyE2, enumC210901JyE3, enumC210901JyE4, enumC210901JyE5};
        LLJJIJI = enumC210901JyEArr;
        LLJJIJIIJIL = new 02yl(enumC210901JyEArr);
    }

    public EnumC210901JyE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC210901JyE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210901JyE valueOf(String str) {
        return (EnumC210901JyE) C309207Xq.LIZ(EnumC210901JyE.class, str);
    }

    public static EnumC210901JyE[] values() {
        return (EnumC210901JyE[]) LLJJIJI.clone();
    }

    public final int getIndex() {
        return this.LL;
    }
}
