package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Khf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC67920Khf {
    public static final /* synthetic */ EnumC67920Khf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC67920Khf PUSH_STATUS_OFF;
    public static final EnumC67920Khf PUSH_STATUS_ON;
    public static final EnumC67920Khf PUSH_STATUS_UNKNOWN;
    public final int LL;

    static {
        EnumC67920Khf enumC67920Khf = new EnumC67920Khf("PUSH_STATUS_UNKNOWN", 0, 0);
        PUSH_STATUS_UNKNOWN = enumC67920Khf;
        EnumC67920Khf enumC67920Khf2 = new EnumC67920Khf("PUSH_STATUS_ON", 1, 1);
        PUSH_STATUS_ON = enumC67920Khf2;
        EnumC67920Khf enumC67920Khf3 = new EnumC67920Khf("PUSH_STATUS_OFF", 2, 2);
        PUSH_STATUS_OFF = enumC67920Khf3;
        EnumC67920Khf[] enumC67920KhfArr = {enumC67920Khf, enumC67920Khf2, enumC67920Khf3};
        LLJJIJI = enumC67920KhfArr;
        LLJJIJIIJIL = new 02yl(enumC67920KhfArr);
    }

    public EnumC67920Khf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC67920Khf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC67920Khf valueOf(String str) {
        return (EnumC67920Khf) 07Xq.LIZ(EnumC67920Khf.class, str);
    }

    public static EnumC67920Khf[] values() {
        return (EnumC67920Khf[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
