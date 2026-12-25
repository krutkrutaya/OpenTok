package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC291301OWa {
    public static final /* synthetic */ EnumC291301OWa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC291301OWa LOADING;
    public static final EnumC291301OWa NORMAL;
    public static final EnumC291301OWa PROCESSED;
    public static final EnumC291301OWa SPINNER_LOADING;
    public final int LL;

    static {
        EnumC291301OWa enumC291301OWa = new EnumC291301OWa("NORMAL", 0, 1);
        NORMAL = enumC291301OWa;
        EnumC291301OWa enumC291301OWa2 = new EnumC291301OWa("LOADING", 1, 2);
        LOADING = enumC291301OWa2;
        EnumC291301OWa enumC291301OWa3 = new EnumC291301OWa("PROCESSED", 2, 3);
        PROCESSED = enumC291301OWa3;
        EnumC291301OWa enumC291301OWa4 = new EnumC291301OWa("SPINNER_LOADING", 3, 4);
        SPINNER_LOADING = enumC291301OWa4;
        EnumC291301OWa[] enumC291301OWaArr = {enumC291301OWa, enumC291301OWa2, enumC291301OWa3, enumC291301OWa4};
        LLJJIJI = enumC291301OWaArr;
        LLJJIJIIJIL = new 02yl(enumC291301OWaArr);
    }

    public EnumC291301OWa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC291301OWa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC291301OWa valueOf(String str) {
        return (EnumC291301OWa) 07Xq.LIZ(EnumC291301OWa.class, str);
    }

    public static EnumC291301OWa[] values() {
        return (EnumC291301OWa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
