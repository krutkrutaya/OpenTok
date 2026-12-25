package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC168360hfB {
    public static final EnumC168360hfB EVENT_TYPE_LIVE_SDK_SLARDAR_LOG;
    public static final EnumC168360hfB EVENT_TYPE_SLARDAR_LOG;
    public static final EnumC168360hfB EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG;
    public static final EnumC168360hfB EVENT_TYPE_TEA_AND_SLARDAR_LOG;
    public static final EnumC168360hfB EVENT_TYPE_TEA_LOG;
    public static final /* synthetic */ EnumC168360hfB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC168360hfB enumC168360hfB = new EnumC168360hfB("EVENT_TYPE_TEA_LOG", 0);
        EVENT_TYPE_TEA_LOG = enumC168360hfB;
        EnumC168360hfB enumC168360hfB2 = new EnumC168360hfB("EVENT_TYPE_SLARDAR_LOG", 1);
        EVENT_TYPE_SLARDAR_LOG = enumC168360hfB2;
        EnumC168360hfB enumC168360hfB3 = new EnumC168360hfB("EVENT_TYPE_TEA_AND_SLARDAR_LOG", 2);
        EVENT_TYPE_TEA_AND_SLARDAR_LOG = enumC168360hfB3;
        EnumC168360hfB enumC168360hfB4 = new EnumC168360hfB("EVENT_TYPE_LIVE_SDK_SLARDAR_LOG", 3);
        EVENT_TYPE_LIVE_SDK_SLARDAR_LOG = enumC168360hfB4;
        EnumC168360hfB enumC168360hfB5 = new EnumC168360hfB("EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG", 4);
        EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG = enumC168360hfB5;
        EnumC168360hfB[] enumC168360hfBArr = {enumC168360hfB, enumC168360hfB2, enumC168360hfB3, enumC168360hfB4, enumC168360hfB5};
        LL = enumC168360hfBArr;
        LLJJIJI = new 02yl(enumC168360hfBArr);
    }

    public EnumC168360hfB(String str, int i) {
    }

    public static 02yk<EnumC168360hfB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC168360hfB valueOf(String str) {
        return (EnumC168360hfB) 07Xq.LIZ(EnumC168360hfB.class, str);
    }

    public static EnumC168360hfB[] values() {
        return (EnumC168360hfB[]) LL.clone();
    }
}
