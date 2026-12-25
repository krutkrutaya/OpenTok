package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC223500ul {
    public static final /* synthetic */ EnumC223500ul[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC223500ul MULTI_PROCESS;
    public static final EnumC223500ul SINGLE_PROCESS;
    public int LL;

    static {
        EnumC223500ul enumC223500ul = new EnumC223500ul("SINGLE_PROCESS", 0, 1);
        SINGLE_PROCESS = enumC223500ul;
        EnumC223500ul enumC223500ul2 = new EnumC223500ul("MULTI_PROCESS", 1, 2);
        MULTI_PROCESS = enumC223500ul2;
        EnumC223500ul[] enumC223500ulArr = {enumC223500ul, enumC223500ul2};
        LLJJIJI = enumC223500ulArr;
        LLJJIJIIJIL = new C757902yl(enumC223500ulArr);
    }

    public EnumC223500ul(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC223500ul> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC223500ul valueOf(String str) {
        return (EnumC223500ul) 07Xq.LIZ(EnumC223500ul.class, str);
    }

    public static EnumC223500ul[] values() {
        return (EnumC223500ul[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final void setValue(int i) {
        this.LL = i;
    }
}
