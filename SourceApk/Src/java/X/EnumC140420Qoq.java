package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC140420Qoq {
    public static final EnumC140420Qoq FEED_PAGE;
    public static final EnumC140420Qoq FULL_PAGE;
    public static final /* synthetic */ EnumC140420Qoq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC140420Qoq LONG_PRESS_PANEL;

    static {
        EnumC140420Qoq enumC140420Qoq = new EnumC140420Qoq("FULL_PAGE", 0);
        FULL_PAGE = enumC140420Qoq;
        EnumC140420Qoq enumC140420Qoq2 = new EnumC140420Qoq("FEED_PAGE", 1);
        FEED_PAGE = enumC140420Qoq2;
        EnumC140420Qoq enumC140420Qoq3 = new EnumC140420Qoq("LONG_PRESS_PANEL", 2);
        LONG_PRESS_PANEL = enumC140420Qoq3;
        EnumC140420Qoq[] enumC140420QoqArr = {enumC140420Qoq, enumC140420Qoq2, enumC140420Qoq3};
        LL = enumC140420QoqArr;
        LLJJIJI = new C757902yl(enumC140420QoqArr);
    }

    public EnumC140420Qoq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC140420Qoq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC140420Qoq valueOf(String str) {
        return (EnumC140420Qoq) 07Xq.LIZ(EnumC140420Qoq.class, str);
    }

    public static EnumC140420Qoq[] values() {
        return (EnumC140420Qoq[]) LL.clone();
    }
}
