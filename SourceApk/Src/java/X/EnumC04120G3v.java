package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC04120G3v {
    public static final EnumC04120G3v CLICK;
    public static final C04160G3z Companion;
    public static final EnumC04120G3v DISMISS;
    public static final /* synthetic */ EnumC04120G3v[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC04120G3v SHOW;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC04120G3v enumC04120G3v = new EnumC04120G3v("SHOW", 0, "Show", 1);
        SHOW = enumC04120G3v;
        EnumC04120G3v enumC04120G3v2 = new EnumC04120G3v("CLICK", 1, "Click", 2);
        CLICK = enumC04120G3v2;
        EnumC04120G3v enumC04120G3v3 = new EnumC04120G3v("DISMISS", 2, "Dismiss", 3);
        DISMISS = enumC04120G3v3;
        EnumC04120G3v[] enumC04120G3vArr = {enumC04120G3v, enumC04120G3v2, enumC04120G3v3};
        LLJJIJIIJIL = enumC04120G3vArr;
        LLJJIJIL = new 02yl(enumC04120G3vArr);
        Companion = new C04160G3z();
    }

    public EnumC04120G3v(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static final EnumC04120G3v fromWire(Integer num) {
        Companion.getClass();
        return C04160G3z.LIZ(num);
    }

    public static 02yk<EnumC04120G3v> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC04120G3v valueOf(String str) {
        return (EnumC04120G3v) 07Xq.LIZ(EnumC04120G3v.class, str);
    }

    public static EnumC04120G3v[] values() {
        return (EnumC04120G3v[]) LLJJIJIIJIL.clone();
    }

    public final String getWireTrigger() {
        return this.LL;
    }

    public final int getWireValue() {
        return this.LLJJIJI;
    }
}
