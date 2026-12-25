package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1285611dW {
    public static final EnumC1285611dW FETCHING_LOCATION;
    public static final EnumC1285611dW IDLE;
    public static final /* synthetic */ EnumC1285611dW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1285611dW REQUESTING_DATA;
    public static final EnumC1285611dW REQUESTING_PERMISSION;

    static {
        EnumC1285611dW enumC1285611dW = new EnumC1285611dW("IDLE", 0);
        IDLE = enumC1285611dW;
        EnumC1285611dW enumC1285611dW2 = new EnumC1285611dW("REQUESTING_PERMISSION", 1);
        REQUESTING_PERMISSION = enumC1285611dW2;
        EnumC1285611dW enumC1285611dW3 = new EnumC1285611dW("FETCHING_LOCATION", 2);
        FETCHING_LOCATION = enumC1285611dW3;
        EnumC1285611dW enumC1285611dW4 = new EnumC1285611dW("REQUESTING_DATA", 3);
        REQUESTING_DATA = enumC1285611dW4;
        EnumC1285611dW[] enumC1285611dWArr = {enumC1285611dW, enumC1285611dW2, enumC1285611dW3, enumC1285611dW4};
        LL = enumC1285611dWArr;
        LLJJIJI = new 02yl(enumC1285611dWArr);
    }

    public EnumC1285611dW(String str, int i) {
    }

    public static 02yk<EnumC1285611dW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1285611dW valueOf(String str) {
        return (EnumC1285611dW) 07Xq.LIZ(EnumC1285611dW.class, str);
    }

    public static EnumC1285611dW[] values() {
        return (EnumC1285611dW[]) LL.clone();
    }
}
