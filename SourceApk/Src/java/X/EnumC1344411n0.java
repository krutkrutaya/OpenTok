package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1344411n0 {
    public static final EnumC1344411n0 CARD;
    public static final /* synthetic */ EnumC1344411n0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1344411n0 MAP;

    static {
        EnumC1344411n0 enumC1344411n0 = new EnumC1344411n0("CARD", 0);
        CARD = enumC1344411n0;
        EnumC1344411n0 enumC1344411n02 = new EnumC1344411n0("MAP", 1);
        MAP = enumC1344411n02;
        EnumC1344411n0[] enumC1344411n0Arr = {enumC1344411n0, enumC1344411n02};
        LL = enumC1344411n0Arr;
        LLJJIJI = new 02yl(enumC1344411n0Arr);
    }

    public EnumC1344411n0(String str, int i) {
    }

    public static 02yk<EnumC1344411n0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1344411n0 valueOf(String str) {
        return (EnumC1344411n0) 07Xq.LIZ(EnumC1344411n0.class, str);
    }

    public static EnumC1344411n0[] values() {
        return (EnumC1344411n0[]) LL.clone();
    }
}
