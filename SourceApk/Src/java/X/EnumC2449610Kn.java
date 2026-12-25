package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2449610Kn {
    public static final EnumC2449610Kn CREATE;
    public static final EnumC2449610Kn DESTROY;
    public static final /* synthetic */ EnumC2449610Kn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2449610Kn PAUSE;
    public static final EnumC2449610Kn RESUME;
    public final int LL;

    static {
        EnumC2449610Kn enumC2449610Kn = new EnumC2449610Kn("CREATE", 0, 0);
        CREATE = enumC2449610Kn;
        EnumC2449610Kn enumC2449610Kn2 = new EnumC2449610Kn("RESUME", 1, 1);
        RESUME = enumC2449610Kn2;
        EnumC2449610Kn enumC2449610Kn3 = new EnumC2449610Kn("PAUSE", 2, 2);
        PAUSE = enumC2449610Kn3;
        EnumC2449610Kn enumC2449610Kn4 = new EnumC2449610Kn("DESTROY", 3, -1);
        DESTROY = enumC2449610Kn4;
        EnumC2449610Kn[] enumC2449610KnArr = {enumC2449610Kn, enumC2449610Kn2, enumC2449610Kn3, enumC2449610Kn4};
        LLJJIJI = enumC2449610KnArr;
        LLJJIJIIJIL = new 02yl(enumC2449610KnArr);
    }

    public EnumC2449610Kn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2449610Kn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2449610Kn valueOf(String str) {
        return (EnumC2449610Kn) 07Xq.LIZ(EnumC2449610Kn.class, str);
    }

    public static EnumC2449610Kn[] values() {
        return (EnumC2449610Kn[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}
