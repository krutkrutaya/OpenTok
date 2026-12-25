package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224640wim {
    public static final C221940weQ Companion;
    public static final EnumC224640wim FRONTEND;
    public static final EnumC224640wim GECKO;
    public static final /* synthetic */ EnumC224640wim[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224640wim SERVER;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0weQ] */
    static {
        EnumC224640wim enumC224640wim = new EnumC224640wim("FRONTEND", 0, "frontend");
        FRONTEND = enumC224640wim;
        EnumC224640wim enumC224640wim2 = new EnumC224640wim("GECKO", 1, "gecko");
        GECKO = enumC224640wim2;
        EnumC224640wim enumC224640wim3 = new EnumC224640wim("SERVER", 2, "server");
        SERVER = enumC224640wim3;
        EnumC224640wim[] enumC224640wimArr = {enumC224640wim, enumC224640wim2, enumC224640wim3};
        LLJJIJI = enumC224640wimArr;
        LLJJIJIIJIL = new 02yl(enumC224640wimArr);
        Companion = new Object() { // from class: X.0weQ
        };
    }

    public EnumC224640wim(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC224640wim> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224640wim valueOf(String str) {
        return (EnumC224640wim) 07Xq.LIZ(EnumC224640wim.class, str);
    }

    public static EnumC224640wim[] values() {
        return (EnumC224640wim[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
