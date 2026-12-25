package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC123530mqC {
    public static final EnumC123530mqC GRANTED;
    public static final /* synthetic */ EnumC123530mqC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123530mqC PERMANENT_DENY;
    public static final EnumC123530mqC TEMPORAL_DENY;
    public final int LL;

    static {
        EnumC123530mqC enumC123530mqC = new EnumC123530mqC("GRANTED", 0, 0);
        GRANTED = enumC123530mqC;
        EnumC123530mqC enumC123530mqC2 = new EnumC123530mqC("TEMPORAL_DENY", 1, 1);
        TEMPORAL_DENY = enumC123530mqC2;
        EnumC123530mqC enumC123530mqC3 = new EnumC123530mqC("PERMANENT_DENY", 2, 2);
        PERMANENT_DENY = enumC123530mqC3;
        EnumC123530mqC[] enumC123530mqCArr = {enumC123530mqC, enumC123530mqC2, enumC123530mqC3};
        LLJJIJI = enumC123530mqCArr;
        LLJJIJIIJIL = new 02yl(enumC123530mqCArr);
    }

    public EnumC123530mqC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC123530mqC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC123530mqC valueOf(String str) {
        return (EnumC123530mqC) C309207Xq.LIZ(EnumC123530mqC.class, str);
    }

    public static EnumC123530mqC[] values() {
        return (EnumC123530mqC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
