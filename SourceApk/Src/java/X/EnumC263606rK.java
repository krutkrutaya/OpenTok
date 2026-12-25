package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC263606rK {
    public static final EnumC263606rK BROADCAST_CONFIRM_ZERO;
    public static final EnumC263606rK BROADCAST_FALLBACK;
    public static final EnumC263606rK FAILED;
    public static final /* synthetic */ EnumC263606rK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC263606rK PROPERTY;

    static {
        EnumC263606rK enumC263606rK = new EnumC263606rK("PROPERTY", 0);
        PROPERTY = enumC263606rK;
        EnumC263606rK enumC263606rK2 = new EnumC263606rK("BROADCAST_CONFIRM_ZERO", 1);
        BROADCAST_CONFIRM_ZERO = enumC263606rK2;
        EnumC263606rK enumC263606rK3 = new EnumC263606rK("BROADCAST_FALLBACK", 2);
        BROADCAST_FALLBACK = enumC263606rK3;
        EnumC263606rK enumC263606rK4 = new EnumC263606rK("FAILED", 3);
        FAILED = enumC263606rK4;
        EnumC263606rK[] enumC263606rKArr = {enumC263606rK, enumC263606rK2, enumC263606rK3, enumC263606rK4};
        LL = enumC263606rKArr;
        LLJJIJI = new 02yl(enumC263606rKArr);
    }

    public EnumC263606rK(String str, int i) {
    }

    public static 02yk<EnumC263606rK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC263606rK valueOf(String str) {
        return (EnumC263606rK) 07Xq.LIZ(EnumC263606rK.class, str);
    }

    public static EnumC263606rK[] values() {
        return (EnumC263606rK[]) LL.clone();
    }
}
