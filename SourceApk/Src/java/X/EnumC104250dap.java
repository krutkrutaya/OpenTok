package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104250dap {
    public static final EnumC104250dap LL;
    public static final /* synthetic */ EnumC104250dap[] LLJJIJI;

    static {
        EnumC104250dap enumC104250dap = new EnumC104250dap("ANGLE", 0);
        EnumC104250dap enumC104250dap2 = new EnumC104250dap("INSET_PX", 1);
        LL = enumC104250dap2;
        EnumC104250dap[] enumC104250dapArr = {enumC104250dap, enumC104250dap2};
        LLJJIJI = enumC104250dapArr;
        new 02yl(enumC104250dapArr);
    }

    public EnumC104250dap(String str, int i) {
    }

    public static EnumC104250dap valueOf(String str) {
        return (EnumC104250dap) 07Xq.LIZ(EnumC104250dap.class, str);
    }

    public static EnumC104250dap[] values() {
        return (EnumC104250dap[]) LLJJIJI.clone();
    }
}
