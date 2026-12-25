package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC219700zLj {
    public static final C219740zLn Companion;
    public static final EnumC219700zLj EXPLORE_BUTTON_FIRST;
    public static final EnumC219700zLj FIFTEEN_MIN_BUTTON;
    public static final /* synthetic */ EnumC219700zLj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC219700zLj RETURN_BUTTON_FIRST;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0zLn] */
    static {
        EnumC219700zLj enumC219700zLj = new EnumC219700zLj("RETURN_BUTTON_FIRST", 0, 0);
        RETURN_BUTTON_FIRST = enumC219700zLj;
        EnumC219700zLj enumC219700zLj2 = new EnumC219700zLj("EXPLORE_BUTTON_FIRST", 1, 1);
        EXPLORE_BUTTON_FIRST = enumC219700zLj2;
        EnumC219700zLj enumC219700zLj3 = new EnumC219700zLj("FIFTEEN_MIN_BUTTON", 2, 2);
        FIFTEEN_MIN_BUTTON = enumC219700zLj3;
        EnumC219700zLj[] enumC219700zLjArr = {enumC219700zLj, enumC219700zLj2, enumC219700zLj3};
        LLJJIJI = enumC219700zLjArr;
        LLJJIJIIJIL = new 02yl(enumC219700zLjArr);
        Companion = new Object() { // from class: X.0zLn
        };
    }

    public EnumC219700zLj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC219700zLj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC219700zLj valueOf(String str) {
        return (EnumC219700zLj) 07Xq.LIZ(EnumC219700zLj.class, str);
    }

    public static EnumC219700zLj[] values() {
        return (EnumC219700zLj[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
