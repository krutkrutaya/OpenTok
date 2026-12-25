package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gX1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC124860gX1 {
    public static final EnumC124860gX1 DISABLED;
    public static final /* synthetic */ EnumC124860gX1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC124860gX1 PENDING;
    public static final EnumC124860gX1 SELECTED;
    public static final EnumC124860gX1 UNAVAILABLE;

    static {
        EnumC124860gX1 enumC124860gX1 = new EnumC124860gX1("SELECTED", 0);
        SELECTED = enumC124860gX1;
        EnumC124860gX1 enumC124860gX12 = new EnumC124860gX1("PENDING", 1);
        PENDING = enumC124860gX12;
        EnumC124860gX1 enumC124860gX13 = new EnumC124860gX1("DISABLED", 2);
        DISABLED = enumC124860gX13;
        EnumC124860gX1 enumC124860gX14 = new EnumC124860gX1("UNAVAILABLE", 3);
        UNAVAILABLE = enumC124860gX14;
        EnumC124860gX1[] enumC124860gX1Arr = {enumC124860gX1, enumC124860gX12, enumC124860gX13, enumC124860gX14};
        LL = enumC124860gX1Arr;
        LLJJIJI = new 02yl(enumC124860gX1Arr);
    }

    public EnumC124860gX1(String str, int i) {
    }

    public static 02yk<EnumC124860gX1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124860gX1 valueOf(String str) {
        return (EnumC124860gX1) 07Xq.LIZ(EnumC124860gX1.class, str);
    }

    public static EnumC124860gX1[] values() {
        return (EnumC124860gX1[]) LL.clone();
    }
}
