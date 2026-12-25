package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175460tyc {
    public static final EnumC175460tyc DIGITAL_0;
    public static final EnumC175460tyc DIGITAL_1;
    public static final /* synthetic */ EnumC175460tyc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC175460tyc enumC175460tyc = new EnumC175460tyc("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC175460tyc;
        EnumC175460tyc enumC175460tyc2 = new EnumC175460tyc("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC175460tyc2;
        EnumC175460tyc[] enumC175460tycArr = {enumC175460tyc, enumC175460tyc2};
        LLJJIJI = enumC175460tycArr;
        LLJJIJIIJIL = new 02yl(enumC175460tycArr);
    }

    public EnumC175460tyc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175460tyc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175460tyc valueOf(String str) {
        return (EnumC175460tyc) 07Xq.LIZ(EnumC175460tyc.class, str);
    }

    public static EnumC175460tyc[] values() {
        return (EnumC175460tyc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
