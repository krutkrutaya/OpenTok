package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC137500Qk8 {
    public static final /* synthetic */ EnumC137500Qk8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC137500Qk8 MEMORY_CACHE;
    public static final EnumC137500Qk8 NETWORK;
    public static final EnumC137500Qk8 PERSISTENT;
    public static final EnumC137500Qk8 SLASH_LITE_PRELOAD;

    static {
        EnumC137500Qk8 enumC137500Qk8 = new EnumC137500Qk8("SLASH_LITE_PRELOAD", 0);
        SLASH_LITE_PRELOAD = enumC137500Qk8;
        EnumC137500Qk8 enumC137500Qk82 = new EnumC137500Qk8("MEMORY_CACHE", 1);
        MEMORY_CACHE = enumC137500Qk82;
        EnumC137500Qk8 enumC137500Qk83 = new EnumC137500Qk8("NETWORK", 2);
        NETWORK = enumC137500Qk83;
        EnumC137500Qk8 enumC137500Qk84 = new EnumC137500Qk8("PERSISTENT", 3);
        PERSISTENT = enumC137500Qk84;
        EnumC137500Qk8[] enumC137500Qk8Arr = {enumC137500Qk8, enumC137500Qk82, enumC137500Qk83, enumC137500Qk84};
        LL = enumC137500Qk8Arr;
        LLJJIJI = new C757902yl(enumC137500Qk8Arr);
    }

    public EnumC137500Qk8(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC137500Qk8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137500Qk8 valueOf(String str) {
        return (EnumC137500Qk8) 07Xq.LIZ(EnumC137500Qk8.class, str);
    }

    public static EnumC137500Qk8[] values() {
        return (EnumC137500Qk8[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getPriority() throws 09uT {
        int i = C137510Qk9.LIZ[ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        throw new 09uT();
                    }
                }
            }
        }
        return i2;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C137510Qk9.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "Unknown" : "Network" : "Persistent" : "memory_cache" : "slash_lite_preload";
    }
}
