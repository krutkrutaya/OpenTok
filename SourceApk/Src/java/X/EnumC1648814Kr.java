package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1648814Kr {
    public static final EnumC1648814Kr CHANGE;
    public static final EnumC1648814Kr CONTINUE;
    public static final /* synthetic */ EnumC1648814Kr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1648814Kr LOGOUT;
    public final int LL;

    static {
        EnumC1648814Kr enumC1648814Kr = new EnumC1648814Kr("CONTINUE", 0, 1);
        CONTINUE = enumC1648814Kr;
        EnumC1648814Kr enumC1648814Kr2 = new EnumC1648814Kr("CHANGE", 1, 2);
        CHANGE = enumC1648814Kr2;
        EnumC1648814Kr enumC1648814Kr3 = new EnumC1648814Kr("LOGOUT", 2, 3);
        LOGOUT = enumC1648814Kr3;
        EnumC1648814Kr[] enumC1648814KrArr = {enumC1648814Kr, enumC1648814Kr2, enumC1648814Kr3};
        LLJJIJI = enumC1648814KrArr;
        LLJJIJIIJIL = new 02yl(enumC1648814KrArr);
    }

    public EnumC1648814Kr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1648814Kr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1648814Kr valueOf(String str) {
        return (EnumC1648814Kr) C309207Xq.LIZ(EnumC1648814Kr.class, str);
    }

    public static EnumC1648814Kr[] values() {
        return (EnumC1648814Kr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
