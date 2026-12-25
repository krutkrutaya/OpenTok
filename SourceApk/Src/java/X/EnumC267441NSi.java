package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC267441NSi {
    public static final EnumC267441NSi AUTO;
    public static final EnumC267441NSi HIDE;
    public static final /* synthetic */ EnumC267441NSi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC267441NSi MANUAL;
    public static final EnumC267441NSi MEDIA_CONFLICT;
    public static final EnumC267441NSi NEXT;
    public static final EnumC267441NSi QUIT_APP;
    public static final EnumC267441NSi RETURN;
    public static final EnumC267441NSi TRANSITION_TO_CART;
    public final String LL;

    static {
        EnumC267441NSi enumC267441NSi = new EnumC267441NSi("MANUAL", 0, "manual");
        MANUAL = enumC267441NSi;
        EnumC267441NSi enumC267441NSi2 = new EnumC267441NSi("AUTO", 1, "auto");
        AUTO = enumC267441NSi2;
        EnumC267441NSi enumC267441NSi3 = new EnumC267441NSi("RETURN", 2, "return");
        RETURN = enumC267441NSi3;
        EnumC267441NSi enumC267441NSi4 = new EnumC267441NSi("NEXT", 3, "next");
        NEXT = enumC267441NSi4;
        EnumC267441NSi enumC267441NSi5 = new EnumC267441NSi("QUIT_APP", 4, "quit_app");
        QUIT_APP = enumC267441NSi5;
        EnumC267441NSi enumC267441NSi6 = new EnumC267441NSi("MEDIA_CONFLICT", 5, "media_conflict");
        MEDIA_CONFLICT = enumC267441NSi6;
        EnumC267441NSi enumC267441NSi7 = new EnumC267441NSi("TRANSITION_TO_CART", 6, "transition_to_cart");
        TRANSITION_TO_CART = enumC267441NSi7;
        EnumC267441NSi enumC267441NSi8 = new EnumC267441NSi("HIDE", 7, "hide");
        HIDE = enumC267441NSi8;
        EnumC267441NSi[] enumC267441NSiArr = {enumC267441NSi, enumC267441NSi2, enumC267441NSi3, enumC267441NSi4, enumC267441NSi5, enumC267441NSi6, enumC267441NSi7, enumC267441NSi8};
        LLJJIJI = enumC267441NSiArr;
        LLJJIJIIJIL = new 02yl(enumC267441NSiArr);
    }

    public EnumC267441NSi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC267441NSi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC267441NSi valueOf(String str) {
        return (EnumC267441NSi) 07Xq.LIZ(EnumC267441NSi.class, str);
    }

    public static EnumC267441NSi[] values() {
        return (EnumC267441NSi[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
