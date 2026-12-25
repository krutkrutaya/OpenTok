package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1360311pZ {
    public static final EnumC1360311pZ FAILED;
    public static final EnumC1360311pZ IDLE;
    public static final /* synthetic */ EnumC1360311pZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1360311pZ REQUESTING;
    public static final EnumC1360311pZ SUCCEEDED;
    public static final EnumC1360311pZ WAITING_LOCATION;

    static {
        EnumC1360311pZ enumC1360311pZ = new EnumC1360311pZ("IDLE", 0);
        IDLE = enumC1360311pZ;
        EnumC1360311pZ enumC1360311pZ2 = new EnumC1360311pZ("WAITING_LOCATION", 1);
        WAITING_LOCATION = enumC1360311pZ2;
        EnumC1360311pZ enumC1360311pZ3 = new EnumC1360311pZ("REQUESTING", 2);
        REQUESTING = enumC1360311pZ3;
        EnumC1360311pZ enumC1360311pZ4 = new EnumC1360311pZ("SUCCEEDED", 3);
        SUCCEEDED = enumC1360311pZ4;
        EnumC1360311pZ enumC1360311pZ5 = new EnumC1360311pZ("FAILED", 4);
        FAILED = enumC1360311pZ5;
        EnumC1360311pZ[] enumC1360311pZArr = {enumC1360311pZ, enumC1360311pZ2, enumC1360311pZ3, enumC1360311pZ4, enumC1360311pZ5};
        LL = enumC1360311pZArr;
        LLJJIJI = new 02yl(enumC1360311pZArr);
    }

    public EnumC1360311pZ(String str, int i) {
    }

    public static 02yk<EnumC1360311pZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1360311pZ valueOf(String str) {
        return (EnumC1360311pZ) 07Xq.LIZ(EnumC1360311pZ.class, str);
    }

    public static EnumC1360311pZ[] values() {
        return (EnumC1360311pZ[]) LL.clone();
    }
}
