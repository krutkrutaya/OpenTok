package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212121Edk {
    public static final EnumC212121Edk FAILED;
    public static final EnumC212121Edk IDLE;
    public static final /* synthetic */ EnumC212121Edk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212121Edk LOADING;
    public static final EnumC212121Edk SUCCESS;
    public static final EnumC212121Edk SUCCESS_WITHOUT_RESULT;
    public final int LL;

    static {
        EnumC212121Edk enumC212121Edk = new EnumC212121Edk("IDLE", 0, -1);
        IDLE = enumC212121Edk;
        EnumC212121Edk enumC212121Edk2 = new EnumC212121Edk("FAILED", 1, 0);
        FAILED = enumC212121Edk2;
        EnumC212121Edk enumC212121Edk3 = new EnumC212121Edk("SUCCESS", 2, 1);
        SUCCESS = enumC212121Edk3;
        EnumC212121Edk enumC212121Edk4 = new EnumC212121Edk("SUCCESS_WITHOUT_RESULT", 3, 2);
        SUCCESS_WITHOUT_RESULT = enumC212121Edk4;
        EnumC212121Edk enumC212121Edk5 = new EnumC212121Edk("LOADING", 4, 3);
        LOADING = enumC212121Edk5;
        EnumC212121Edk[] enumC212121EdkArr = {enumC212121Edk, enumC212121Edk2, enumC212121Edk3, enumC212121Edk4, enumC212121Edk5};
        LLJJIJI = enumC212121EdkArr;
        LLJJIJIIJIL = new C757902yl(enumC212121EdkArr);
    }

    public EnumC212121Edk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212121Edk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212121Edk valueOf(String str) {
        return (EnumC212121Edk) 07Xq.LIZ(EnumC212121Edk.class, str);
    }

    public static EnumC212121Edk[] values() {
        return (EnumC212121Edk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
