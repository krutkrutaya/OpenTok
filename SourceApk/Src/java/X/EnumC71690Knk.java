package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Knk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC71690Knk {
    public static final C71700Knl Companion;
    public static final /* synthetic */ EnumC71690Knk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC71690Knk TEMPLATE_RECT_WITHOUT_BUTTON;
    public static final EnumC71690Knk TEMPLATE_TYPE_UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Knl] */
    static {
        EnumC71690Knk enumC71690Knk = new EnumC71690Knk("TEMPLATE_TYPE_UNKNOWN", 0, 0);
        TEMPLATE_TYPE_UNKNOWN = enumC71690Knk;
        EnumC71690Knk enumC71690Knk2 = new EnumC71690Knk("TEMPLATE_RECT_WITHOUT_BUTTON", 1, 1);
        TEMPLATE_RECT_WITHOUT_BUTTON = enumC71690Knk2;
        EnumC71690Knk[] enumC71690KnkArr = {enumC71690Knk, enumC71690Knk2};
        LLJJIJI = enumC71690KnkArr;
        LLJJIJIIJIL = new 02yl(enumC71690KnkArr);
        Companion = new Object() { // from class: X.0Knl
        };
    }

    public EnumC71690Knk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC71690Knk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC71690Knk valueOf(String str) {
        return (EnumC71690Knk) 07Xq.LIZ(EnumC71690Knk.class, str);
    }

    public static EnumC71690Knk[] values() {
        return (EnumC71690Knk[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
