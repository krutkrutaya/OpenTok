package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC120440DNw {
    public static final /* synthetic */ EnumC120440DNw[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC120440DNw V0;
    public static final EnumC120440DNw V3;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC120440DNw enumC120440DNw = new EnumC120440DNw("V0", 0, 0, 0);
        V0 = enumC120440DNw;
        EnumC120440DNw enumC120440DNw2 = new EnumC120440DNw("V3", 1, 1, 3);
        V3 = enumC120440DNw2;
        EnumC120440DNw[] enumC120440DNwArr = {enumC120440DNw, enumC120440DNw2};
        LLJJIJIIJIL = enumC120440DNwArr;
        LLJJIJIL = new C757902yl(enumC120440DNwArr);
    }

    public EnumC120440DNw(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static InterfaceC757802yk<EnumC120440DNw> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC120440DNw valueOf(String str) {
        return (EnumC120440DNw) 07Xq.LIZ(EnumC120440DNw.class, str);
    }

    public static EnumC120440DNw[] values() {
        return (EnumC120440DNw[]) LLJJIJIIJIL.clone();
    }

    public final int getStyle() {
        return this.LL;
    }

    public final int getVisibility() {
        return this.LLJJIJI;
    }
}
