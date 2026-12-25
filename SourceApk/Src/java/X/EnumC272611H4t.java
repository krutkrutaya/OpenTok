package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC272611H4t {
    public static final /* synthetic */ EnumC272611H4t[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC272611H4t NONE;
    public static final EnumC272611H4t PRE_CREATE;
    public static final EnumC272611H4t PRE_LAYOUT;
    public static final EnumC272611H4t PRE_RENDER;
    public final int LL;

    static {
        EnumC272611H4t enumC272611H4t = new EnumC272611H4t("NONE", 0, 0);
        NONE = enumC272611H4t;
        EnumC272611H4t enumC272611H4t2 = new EnumC272611H4t("PRE_CREATE", 1, 1);
        PRE_CREATE = enumC272611H4t2;
        EnumC272611H4t enumC272611H4t3 = new EnumC272611H4t("PRE_RENDER", 2, 2);
        PRE_RENDER = enumC272611H4t3;
        EnumC272611H4t enumC272611H4t4 = new EnumC272611H4t("PRE_LAYOUT", 3, 3);
        PRE_LAYOUT = enumC272611H4t4;
        EnumC272611H4t[] enumC272611H4tArr = {enumC272611H4t, enumC272611H4t2, enumC272611H4t3, enumC272611H4t4};
        LLJJIJI = enumC272611H4tArr;
        LLJJIJIIJIL = new C757902yl(enumC272611H4tArr);
    }

    public EnumC272611H4t(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC272611H4t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272611H4t valueOf(String str) {
        return (EnumC272611H4t) 07Xq.LIZ(EnumC272611H4t.class, str);
    }

    public static EnumC272611H4t[] values() {
        return (EnumC272611H4t[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
