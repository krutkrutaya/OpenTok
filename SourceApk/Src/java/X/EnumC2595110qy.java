package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2595110qy {
    public static final EnumC2595110qy FAILED;
    public static final EnumC2595110qy IDLE;
    public static final /* synthetic */ EnumC2595110qy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2595110qy NETWORK_OFFLINE;
    public static final EnumC2595110qy OFFLINE_NOT_REFRESH;
    public static final EnumC2595110qy START;
    public static final EnumC2595110qy SUCCEED;

    static {
        EnumC2595110qy enumC2595110qy = new EnumC2595110qy("IDLE", 0);
        IDLE = enumC2595110qy;
        EnumC2595110qy enumC2595110qy2 = new EnumC2595110qy("START", 1);
        START = enumC2595110qy2;
        EnumC2595110qy enumC2595110qy3 = new EnumC2595110qy("SUCCEED", 2);
        SUCCEED = enumC2595110qy3;
        EnumC2595110qy enumC2595110qy4 = new EnumC2595110qy("FAILED", 3);
        FAILED = enumC2595110qy4;
        EnumC2595110qy enumC2595110qy5 = new EnumC2595110qy("NETWORK_OFFLINE", 4);
        NETWORK_OFFLINE = enumC2595110qy5;
        EnumC2595110qy enumC2595110qy6 = new EnumC2595110qy("OFFLINE_NOT_REFRESH", 5);
        OFFLINE_NOT_REFRESH = enumC2595110qy6;
        EnumC2595110qy[] enumC2595110qyArr = {enumC2595110qy, enumC2595110qy2, enumC2595110qy3, enumC2595110qy4, enumC2595110qy5, enumC2595110qy6};
        LL = enumC2595110qyArr;
        LLJJIJI = new 02yl(enumC2595110qyArr);
    }

    public EnumC2595110qy(String str, int i) {
    }

    public static 02yk<EnumC2595110qy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2595110qy valueOf(String str) {
        return (EnumC2595110qy) 07Xq.LIZ(EnumC2595110qy.class, str);
    }

    public static EnumC2595110qy[] values() {
        return (EnumC2595110qy[]) LL.clone();
    }
}
