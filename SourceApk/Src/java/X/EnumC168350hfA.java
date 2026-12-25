package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC168350hfA {
    public static final EnumC168350hfA EVENT_TYPE_LIVE_SDK_SLARDAR_LOG;
    public static final EnumC168350hfA EVENT_TYPE_SLARDAR_LOG;
    public static final EnumC168350hfA EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG;
    public static final EnumC168350hfA EVENT_TYPE_TEA_AND_SLARDAR_LOG;
    public static final EnumC168350hfA EVENT_TYPE_TEA_LOG;
    public static final /* synthetic */ EnumC168350hfA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC168350hfA enumC168350hfA = new EnumC168350hfA("EVENT_TYPE_TEA_LOG", 0);
        EVENT_TYPE_TEA_LOG = enumC168350hfA;
        EnumC168350hfA enumC168350hfA2 = new EnumC168350hfA("EVENT_TYPE_SLARDAR_LOG", 1);
        EVENT_TYPE_SLARDAR_LOG = enumC168350hfA2;
        EnumC168350hfA enumC168350hfA3 = new EnumC168350hfA("EVENT_TYPE_TEA_AND_SLARDAR_LOG", 2);
        EVENT_TYPE_TEA_AND_SLARDAR_LOG = enumC168350hfA3;
        EnumC168350hfA enumC168350hfA4 = new EnumC168350hfA("EVENT_TYPE_LIVE_SDK_SLARDAR_LOG", 3);
        EVENT_TYPE_LIVE_SDK_SLARDAR_LOG = enumC168350hfA4;
        EnumC168350hfA enumC168350hfA5 = new EnumC168350hfA("EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG", 4);
        EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG = enumC168350hfA5;
        EnumC168350hfA[] enumC168350hfAArr = {enumC168350hfA, enumC168350hfA2, enumC168350hfA3, enumC168350hfA4, enumC168350hfA5};
        LL = enumC168350hfAArr;
        LLJJIJI = new 02yl(enumC168350hfAArr);
    }

    public EnumC168350hfA(String str, int i) {
    }

    public static 02yk<EnumC168350hfA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC168350hfA valueOf(String str) {
        return (EnumC168350hfA) 07Xq.LIZ(EnumC168350hfA.class, str);
    }

    public static EnumC168350hfA[] values() {
        return (EnumC168350hfA[]) LL.clone();
    }
}
