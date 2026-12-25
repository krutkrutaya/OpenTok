package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC207620TZw {
    public static final EnumC207620TZw BOX;
    public static final EnumC207620TZw CONTROL;
    public static final C207630TZx Companion;
    public static final EnumC207620TZw HANGOUT;
    public static final /* synthetic */ EnumC207620TZw[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC207620TZw enumC207620TZw = new EnumC207620TZw("CONTROL", 0, "");
        CONTROL = enumC207620TZw;
        EnumC207620TZw enumC207620TZw2 = new EnumC207620TZw("HANGOUT", 1, "_Hangout");
        HANGOUT = enumC207620TZw2;
        EnumC207620TZw enumC207620TZw3 = new EnumC207620TZw("BOX", 2, "_Box");
        BOX = enumC207620TZw3;
        EnumC207620TZw[] enumC207620TZwArr = {enumC207620TZw, enumC207620TZw2, enumC207620TZw3};
        LLJJIJI = enumC207620TZwArr;
        LLJJIJIIJIL = new C757902yl(enumC207620TZwArr);
        Companion = new C207630TZx();
    }

    public EnumC207620TZw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static final EnumC207620TZw current() {
        Companion.getClass();
        return C207630TZx.LIZ();
    }

    public static InterfaceC757802yk<EnumC207620TZw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC207620TZw valueOf(String str) {
        return (EnumC207620TZw) 07Xq.LIZ(EnumC207620TZw.class, str);
    }

    public static EnumC207620TZw[] values() {
        return (EnumC207620TZw[]) LLJJIJI.clone();
    }

    public final String getSuffix() {
        return this.LL;
    }
}
