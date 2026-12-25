package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211111EZn {
    public static final EnumC211111EZn ACTION;
    public static final EnumC211111EZn EMOJI;
    public static final /* synthetic */ EnumC211111EZn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC211111EZn enumC211111EZn = new EnumC211111EZn("EMOJI", 0, 0);
        EMOJI = enumC211111EZn;
        EnumC211111EZn enumC211111EZn2 = new EnumC211111EZn("ACTION", 1, 1);
        ACTION = enumC211111EZn2;
        EnumC211111EZn[] enumC211111EZnArr = {enumC211111EZn, enumC211111EZn2};
        LLJJIJI = enumC211111EZnArr;
        LLJJIJIIJIL = new C757902yl(enumC211111EZnArr);
    }

    public EnumC211111EZn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211111EZn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211111EZn valueOf(String str) {
        return (EnumC211111EZn) 07Xq.LIZ(EnumC211111EZn.class, str);
    }

    public static EnumC211111EZn[] values() {
        return (EnumC211111EZn[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
