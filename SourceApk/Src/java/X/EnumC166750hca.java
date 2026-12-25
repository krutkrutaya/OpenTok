package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC166750hca {
    public static final EnumC166750hca EVENT_TYPE_LIVE_SDK_SLARDAR_LOG;
    public static final EnumC166750hca EVENT_TYPE_SLARDAR_LOG;
    public static final EnumC166750hca EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG;
    public static final EnumC166750hca EVENT_TYPE_TEA_AND_SLARDAR_LOG;
    public static final EnumC166750hca EVENT_TYPE_TEA_LOG;
    public static final /* synthetic */ EnumC166750hca[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC166750hca enumC166750hca = new EnumC166750hca("EVENT_TYPE_TEA_LOG", 0);
        EVENT_TYPE_TEA_LOG = enumC166750hca;
        EnumC166750hca enumC166750hca2 = new EnumC166750hca("EVENT_TYPE_SLARDAR_LOG", 1);
        EVENT_TYPE_SLARDAR_LOG = enumC166750hca2;
        EnumC166750hca enumC166750hca3 = new EnumC166750hca("EVENT_TYPE_TEA_AND_SLARDAR_LOG", 2);
        EVENT_TYPE_TEA_AND_SLARDAR_LOG = enumC166750hca3;
        EnumC166750hca enumC166750hca4 = new EnumC166750hca("EVENT_TYPE_LIVE_SDK_SLARDAR_LOG", 3);
        EVENT_TYPE_LIVE_SDK_SLARDAR_LOG = enumC166750hca4;
        EnumC166750hca enumC166750hca5 = new EnumC166750hca("EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG", 4);
        EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG = enumC166750hca5;
        EnumC166750hca[] enumC166750hcaArr = {enumC166750hca, enumC166750hca2, enumC166750hca3, enumC166750hca4, enumC166750hca5};
        LL = enumC166750hcaArr;
        LLJJIJI = new 02yl(enumC166750hcaArr);
    }

    public EnumC166750hca(String str, int i) {
    }

    public static 02yk<EnumC166750hca> getEntries() {
        return LLJJIJI;
    }

    public static EnumC166750hca valueOf(String str) {
        return (EnumC166750hca) 07Xq.LIZ(EnumC166750hca.class, str);
    }

    public static EnumC166750hca[] values() {
        return (EnumC166750hca[]) LL.clone();
    }
}
