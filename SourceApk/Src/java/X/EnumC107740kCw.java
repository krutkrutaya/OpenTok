package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC107740kCw {
    public static final EnumC107740kCw CLICK;
    public static final EnumC107740kCw ILLEGAL_CONTEXT;
    public static final EnumC107740kCw ILLEGAL_SCHEMA;
    public static final /* synthetic */ EnumC107740kCw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107740kCw ON_EXPOSURE;

    static {
        EnumC107740kCw enumC107740kCw = new EnumC107740kCw("ON_EXPOSURE", 0);
        ON_EXPOSURE = enumC107740kCw;
        EnumC107740kCw enumC107740kCw2 = new EnumC107740kCw("CLICK", 1);
        CLICK = enumC107740kCw2;
        EnumC107740kCw enumC107740kCw3 = new EnumC107740kCw("ILLEGAL_SCHEMA", 2);
        ILLEGAL_SCHEMA = enumC107740kCw3;
        EnumC107740kCw enumC107740kCw4 = new EnumC107740kCw("ILLEGAL_CONTEXT", 3);
        ILLEGAL_CONTEXT = enumC107740kCw4;
        EnumC107740kCw[] enumC107740kCwArr = {enumC107740kCw, enumC107740kCw2, enumC107740kCw3, enumC107740kCw4};
        LL = enumC107740kCwArr;
        LLJJIJI = new 02yl(enumC107740kCwArr);
    }

    public EnumC107740kCw(String str, int i) {
    }

    public static 02yk<EnumC107740kCw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107740kCw valueOf(String str) {
        return (EnumC107740kCw) 07Xq.LIZ(EnumC107740kCw.class, str);
    }

    public static EnumC107740kCw[] values() {
        return (EnumC107740kCw[]) LL.clone();
    }
}
