package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1376011s6 {
    public static final EnumC1376011s6 BICYCLE;
    public static final EnumC1376011s6 BUS;
    public static final C1376111s7 Companion;
    public static final EnumC1376011s6 DIRECT;
    public static final EnumC1376011s6 DRIVE;
    public static final /* synthetic */ EnumC1376011s6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1376011s6 MOTORCYCLE;
    public static final EnumC1376011s6 WALK;

    static {
        EnumC1376011s6 enumC1376011s6 = new EnumC1376011s6("DIRECT", 0);
        DIRECT = enumC1376011s6;
        EnumC1376011s6 enumC1376011s62 = new EnumC1376011s6("WALK", 1);
        WALK = enumC1376011s62;
        EnumC1376011s6 enumC1376011s63 = new EnumC1376011s6("DRIVE", 2);
        DRIVE = enumC1376011s63;
        EnumC1376011s6 enumC1376011s64 = new EnumC1376011s6("BICYCLE", 3);
        BICYCLE = enumC1376011s64;
        EnumC1376011s6 enumC1376011s65 = new EnumC1376011s6("MOTORCYCLE", 4);
        MOTORCYCLE = enumC1376011s65;
        EnumC1376011s6 enumC1376011s66 = new EnumC1376011s6("BUS", 5);
        BUS = enumC1376011s66;
        EnumC1376011s6[] enumC1376011s6Arr = {enumC1376011s6, enumC1376011s62, enumC1376011s63, enumC1376011s64, enumC1376011s65, enumC1376011s66};
        LL = enumC1376011s6Arr;
        LLJJIJI = new 02yl(enumC1376011s6Arr);
        Companion = new C1376111s7();
    }

    public EnumC1376011s6(String str, int i) {
    }

    public static 02yk<EnumC1376011s6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1376011s6 valueOf(String str) {
        return (EnumC1376011s6) 07Xq.LIZ(EnumC1376011s6.class, str);
    }

    public static EnumC1376011s6[] values() {
        return (EnumC1376011s6[]) LL.clone();
    }
}
