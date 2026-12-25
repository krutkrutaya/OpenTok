package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC111370kQv {
    public static final /* synthetic */ EnumC111370kQv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111370kQv LOG_VIEW;
    public static final EnumC111370kQv LOG_WHEN_SHOW;
    public static final EnumC111370kQv SEND_LOG;

    static {
        EnumC111370kQv enumC111370kQv = new EnumC111370kQv("LOG_WHEN_SHOW", 0);
        LOG_WHEN_SHOW = enumC111370kQv;
        EnumC111370kQv enumC111370kQv2 = new EnumC111370kQv("LOG_VIEW", 1);
        LOG_VIEW = enumC111370kQv2;
        EnumC111370kQv enumC111370kQv3 = new EnumC111370kQv("SEND_LOG", 2);
        SEND_LOG = enumC111370kQv3;
        EnumC111370kQv[] enumC111370kQvArr = {enumC111370kQv, enumC111370kQv2, enumC111370kQv3};
        LL = enumC111370kQvArr;
        LLJJIJI = new 02yl(enumC111370kQvArr);
    }

    public EnumC111370kQv(String str, int i) {
    }

    public static 02yk<EnumC111370kQv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111370kQv valueOf(String str) {
        return (EnumC111370kQv) 07Xq.LIZ(EnumC111370kQv.class, str);
    }

    public static EnumC111370kQv[] values() {
        return (EnumC111370kQv[]) LL.clone();
    }
}
