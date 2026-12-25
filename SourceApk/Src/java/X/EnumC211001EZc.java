package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211001EZc {
    public static final /* synthetic */ EnumC211001EZc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211001EZc REFRESH_CONTENT;
    public static final EnumC211001EZc REFRESH_FULL_PAGE;
    public static final EnumC211001EZc UNKNOWN;
    public final int LL;

    static {
        EnumC211001EZc enumC211001EZc = new EnumC211001EZc("UNKNOWN", 0, 0);
        UNKNOWN = enumC211001EZc;
        EnumC211001EZc enumC211001EZc2 = new EnumC211001EZc("REFRESH_CONTENT", 1, 1);
        REFRESH_CONTENT = enumC211001EZc2;
        EnumC211001EZc enumC211001EZc3 = new EnumC211001EZc("REFRESH_FULL_PAGE", 2, 2);
        REFRESH_FULL_PAGE = enumC211001EZc3;
        EnumC211001EZc[] enumC211001EZcArr = {enumC211001EZc, enumC211001EZc2, enumC211001EZc3};
        LLJJIJI = enumC211001EZcArr;
        LLJJIJIIJIL = new C757902yl(enumC211001EZcArr);
    }

    public EnumC211001EZc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211001EZc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211001EZc valueOf(String str) {
        return (EnumC211001EZc) 07Xq.LIZ(EnumC211001EZc.class, str);
    }

    public static EnumC211001EZc[] values() {
        return (EnumC211001EZc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
