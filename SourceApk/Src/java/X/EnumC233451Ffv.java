package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ffv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC233451Ffv {
    public static final EnumC233451Ffv IDLE;
    public static final EnumC233451Ffv IN_PROCESSING;
    public static final /* synthetic */ EnumC233451Ffv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC233451Ffv POST_PROCESSING;
    public static final EnumC233451Ffv PRE_PROCESSING;

    static {
        EnumC233451Ffv enumC233451Ffv = new EnumC233451Ffv("IDLE", 0);
        IDLE = enumC233451Ffv;
        EnumC233451Ffv enumC233451Ffv2 = new EnumC233451Ffv("PRE_PROCESSING", 1);
        PRE_PROCESSING = enumC233451Ffv2;
        EnumC233451Ffv enumC233451Ffv3 = new EnumC233451Ffv("IN_PROCESSING", 2);
        IN_PROCESSING = enumC233451Ffv3;
        EnumC233451Ffv enumC233451Ffv4 = new EnumC233451Ffv("POST_PROCESSING", 3);
        POST_PROCESSING = enumC233451Ffv4;
        EnumC233451Ffv[] enumC233451FfvArr = {enumC233451Ffv, enumC233451Ffv2, enumC233451Ffv3, enumC233451Ffv4};
        LL = enumC233451FfvArr;
        LLJJIJI = new C757902yl(enumC233451FfvArr);
    }

    public EnumC233451Ffv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC233451Ffv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233451Ffv valueOf(String str) {
        return (EnumC233451Ffv) 07Xq.LIZ(EnumC233451Ffv.class, str);
    }

    public static EnumC233451Ffv[] values() {
        return (EnumC233451Ffv[]) LL.clone();
    }
}
