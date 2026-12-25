package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0br1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC181390br1 {
    public static final EnumC181390br1 AVAILABLE;
    public static final /* synthetic */ EnumC181390br1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181390br1 UNAVAILABLE;
    public static final EnumC181390br1 UNKNOWN;
    public final int LL;

    static {
        EnumC181390br1 enumC181390br1 = new EnumC181390br1("UNKNOWN", 0, -1);
        UNKNOWN = enumC181390br1;
        EnumC181390br1 enumC181390br12 = new EnumC181390br1("UNAVAILABLE", 1, 0);
        UNAVAILABLE = enumC181390br12;
        EnumC181390br1 enumC181390br13 = new EnumC181390br1("AVAILABLE", 2, 1);
        AVAILABLE = enumC181390br13;
        EnumC181390br1[] enumC181390br1Arr = {enumC181390br1, enumC181390br12, enumC181390br13};
        LLJJIJI = enumC181390br1Arr;
        LLJJIJIIJIL = new 02yl(enumC181390br1Arr);
    }

    public EnumC181390br1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC181390br1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181390br1 valueOf(String str) {
        return (EnumC181390br1) 07Xq.LIZ(EnumC181390br1.class, str);
    }

    public static EnumC181390br1[] values() {
        return (EnumC181390br1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
