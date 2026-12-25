package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.008v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC0241008v {
    public static final EnumC0241008v DEFERRED;
    public static final EnumC0241008v IGNORED;
    public static final EnumC0241008v IMMINENT;
    public static final /* synthetic */ EnumC0241008v[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC0241008v SCHEDULED;

    static {
        EnumC0241008v enumC0241008v = new EnumC0241008v("IGNORED", 0);
        IGNORED = enumC0241008v;
        EnumC0241008v enumC0241008v2 = new EnumC0241008v("SCHEDULED", 1);
        SCHEDULED = enumC0241008v2;
        EnumC0241008v enumC0241008v3 = new EnumC0241008v("DEFERRED", 2);
        DEFERRED = enumC0241008v3;
        EnumC0241008v enumC0241008v4 = new EnumC0241008v("IMMINENT", 3);
        IMMINENT = enumC0241008v4;
        EnumC0241008v[] enumC0241008vArr = {enumC0241008v, enumC0241008v2, enumC0241008v3, enumC0241008v4};
        LL = enumC0241008vArr;
        LLJJIJI = new C757902yl(enumC0241008vArr);
    }

    public EnumC0241008v(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC0241008v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC0241008v valueOf(String str) {
        return (EnumC0241008v) 07Xq.LIZ(EnumC0241008v.class, str);
    }

    public static EnumC0241008v[] values() {
        return (EnumC0241008v[]) LL.clone();
    }
}
