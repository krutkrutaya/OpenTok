package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210591EXn {
    public static final EnumC210591EXn FIVE_LEVEL;
    public static final /* synthetic */ EnumC210591EXn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL = 10;

    static {
        EnumC210591EXn enumC210591EXn = new EnumC210591EXn();
        FIVE_LEVEL = enumC210591EXn;
        EnumC210591EXn[] enumC210591EXnArr = {enumC210591EXn};
        LLJJIJI = enumC210591EXnArr;
        LLJJIJIIJIL = new C757902yl(enumC210591EXnArr);
    }

    public static InterfaceC757802yk<EnumC210591EXn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210591EXn valueOf(String str) {
        return (EnumC210591EXn) 07Xq.LIZ(EnumC210591EXn.class, str);
    }

    public static EnumC210591EXn[] values() {
        return (EnumC210591EXn[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
