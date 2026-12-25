package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC151400t2e {
    public static final /* synthetic */ EnumC151400t2e[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC151400t2e Max999Plus;
    public static final EnumC151400t2e Max99Plus;
    public static final EnumC151400t2e Max9Plus;
    public static final EnumC151400t2e Unlimited;
    public final int LL;

    static {
        EnumC151400t2e enumC151400t2e = new EnumC151400t2e("Unlimited", 0, Integer.MAX_VALUE);
        Unlimited = enumC151400t2e;
        EnumC151400t2e enumC151400t2e2 = new EnumC151400t2e("Max9Plus", 1, 9);
        Max9Plus = enumC151400t2e2;
        EnumC151400t2e enumC151400t2e3 = new EnumC151400t2e("Max99Plus", 2, 99);
        Max99Plus = enumC151400t2e3;
        EnumC151400t2e enumC151400t2e4 = new EnumC151400t2e("Max999Plus", 3, 999);
        Max999Plus = enumC151400t2e4;
        EnumC151400t2e[] enumC151400t2eArr = {enumC151400t2e, enumC151400t2e2, enumC151400t2e3, enumC151400t2e4};
        LLJJIJI = enumC151400t2eArr;
        LLJJIJIIJIL = new 02yl(enumC151400t2eArr);
    }

    public EnumC151400t2e(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC151400t2e> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151400t2e valueOf(String str) {
        return (EnumC151400t2e) 07Xq.LIZ(EnumC151400t2e.class, str);
    }

    public static EnumC151400t2e[] values() {
        return (EnumC151400t2e[]) LLJJIJI.clone();
    }

    public final int getMaxCount() {
        return this.LL;
    }
}
