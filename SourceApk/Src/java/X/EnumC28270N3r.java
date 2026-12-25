package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0N3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC28270N3r {
    public static final /* synthetic */ EnumC28270N3r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28270N3r MESSAGE_GET;
    public static final EnumC28270N3r MESSAGE_SEND;

    static {
        EnumC28270N3r enumC28270N3r = new EnumC28270N3r("MESSAGE_SEND", 0);
        MESSAGE_SEND = enumC28270N3r;
        EnumC28270N3r enumC28270N3r2 = new EnumC28270N3r("MESSAGE_GET", 1);
        MESSAGE_GET = enumC28270N3r2;
        EnumC28270N3r[] enumC28270N3rArr = {enumC28270N3r, enumC28270N3r2};
        LL = enumC28270N3rArr;
        LLJJIJI = new 02yl(enumC28270N3rArr);
    }

    public EnumC28270N3r(String str, int i) {
    }

    public static 02yk<EnumC28270N3r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28270N3r valueOf(String str) {
        return (EnumC28270N3r) 07Xq.LIZ(EnumC28270N3r.class, str);
    }

    public static EnumC28270N3r[] values() {
        return (EnumC28270N3r[]) LL.clone();
    }
}
