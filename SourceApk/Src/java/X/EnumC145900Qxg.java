package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC145900Qxg {
    public static final EnumC145900Qxg DIRECT_MESSAGE_ENTRANCE;
    public static final /* synthetic */ EnumC145900Qxg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC145900Qxg MASK_WITH_CHECK_MARK;

    static {
        EnumC145900Qxg enumC145900Qxg = new EnumC145900Qxg("MASK_WITH_CHECK_MARK", 0);
        MASK_WITH_CHECK_MARK = enumC145900Qxg;
        EnumC145900Qxg enumC145900Qxg2 = new EnumC145900Qxg("DIRECT_MESSAGE_ENTRANCE", 1);
        DIRECT_MESSAGE_ENTRANCE = enumC145900Qxg2;
        EnumC145900Qxg[] enumC145900QxgArr = {enumC145900Qxg, enumC145900Qxg2};
        LL = enumC145900QxgArr;
        LLJJIJI = new C757902yl(enumC145900QxgArr);
    }

    public EnumC145900Qxg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC145900Qxg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC145900Qxg valueOf(String str) {
        return (EnumC145900Qxg) 07Xq.LIZ(EnumC145900Qxg.class, str);
    }

    public static EnumC145900Qxg[] values() {
        return (EnumC145900Qxg[]) LL.clone();
    }
}
