package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.163h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC18001163h {
    public static final EnumC18001163h DEFAULT;
    public static final EnumC18001163h FIRST_RECHARGE;
    public static final EnumC18001163h FROM_SWITCH;
    public static final /* synthetic */ EnumC18001163h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC18001163h enumC18001163h = new EnumC18001163h("DEFAULT", 0);
        DEFAULT = enumC18001163h;
        EnumC18001163h enumC18001163h2 = new EnumC18001163h("FROM_SWITCH", 1);
        FROM_SWITCH = enumC18001163h2;
        EnumC18001163h enumC18001163h3 = new EnumC18001163h("FIRST_RECHARGE", 2);
        FIRST_RECHARGE = enumC18001163h3;
        EnumC18001163h[] enumC18001163hArr = {enumC18001163h, enumC18001163h2, enumC18001163h3};
        LL = enumC18001163hArr;
        LLJJIJI = new 02yl(enumC18001163hArr);
    }

    public EnumC18001163h(String str, int i) {
    }

    public static 02yk<EnumC18001163h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18001163h valueOf(String str) {
        return (EnumC18001163h) 07Xq.LIZ(EnumC18001163h.class, str);
    }

    public static EnumC18001163h[] values() {
        return (EnumC18001163h[]) LL.clone();
    }
}
