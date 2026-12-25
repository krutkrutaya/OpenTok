package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC550108dV {
    public static final EnumC550108dV Initialized;
    public static final EnumC550108dV Initializing;
    public static final /* synthetic */ EnumC550108dV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC550108dV Not;

    static {
        EnumC550108dV enumC550108dV = new EnumC550108dV("Not", 0);
        Not = enumC550108dV;
        EnumC550108dV enumC550108dV2 = new EnumC550108dV("Initializing", 1);
        Initializing = enumC550108dV2;
        EnumC550108dV enumC550108dV3 = new EnumC550108dV("Initialized", 2);
        Initialized = enumC550108dV3;
        EnumC550108dV[] enumC550108dVArr = {enumC550108dV, enumC550108dV2, enumC550108dV3};
        LL = enumC550108dVArr;
        LLJJIJI = new 02yl(enumC550108dVArr);
    }

    public EnumC550108dV(String str, int i) {
    }

    public static 02yk<EnumC550108dV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC550108dV valueOf(String str) {
        return (EnumC550108dV) C309207Xq.LIZ(EnumC550108dV.class, str);
    }

    public static EnumC550108dV[] values() {
        return (EnumC550108dV[]) LL.clone();
    }
}
