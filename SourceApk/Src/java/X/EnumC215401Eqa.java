package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215401Eqa {
    public static final EnumC215401Eqa COMPACT;
    public static final EnumC215401Eqa LARGE;
    public static final /* synthetic */ EnumC215401Eqa[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC215401Eqa enumC215401Eqa = new EnumC215401Eqa("LARGE", 0);
        LARGE = enumC215401Eqa;
        EnumC215401Eqa enumC215401Eqa2 = new EnumC215401Eqa("COMPACT", 1);
        COMPACT = enumC215401Eqa2;
        EnumC215401Eqa[] enumC215401EqaArr = {enumC215401Eqa, enumC215401Eqa2};
        LL = enumC215401EqaArr;
        LLJJIJI = new C757902yl(enumC215401EqaArr);
    }

    public EnumC215401Eqa(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215401Eqa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215401Eqa valueOf(String str) {
        return (EnumC215401Eqa) 07Xq.LIZ(EnumC215401Eqa.class, str);
    }

    public static EnumC215401Eqa[] values() {
        return (EnumC215401Eqa[]) LL.clone();
    }
}
