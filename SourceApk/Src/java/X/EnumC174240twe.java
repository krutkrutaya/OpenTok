package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174240twe {
    public static final EnumC174240twe FOCUS_RECORD;
    public static final /* synthetic */ EnumC174240twe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174240twe REVERSE_RECORD;

    static {
        EnumC174240twe enumC174240twe = new EnumC174240twe("REVERSE_RECORD", 0);
        REVERSE_RECORD = enumC174240twe;
        EnumC174240twe enumC174240twe2 = new EnumC174240twe("FOCUS_RECORD", 1);
        FOCUS_RECORD = enumC174240twe2;
        EnumC174240twe[] enumC174240tweArr = {enumC174240twe, enumC174240twe2};
        LL = enumC174240tweArr;
        LLJJIJI = new 02yl(enumC174240tweArr);
    }

    public EnumC174240twe(String str, int i) {
    }

    public static 02yk<EnumC174240twe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174240twe valueOf(String str) {
        return (EnumC174240twe) 07Xq.LIZ(EnumC174240twe.class, str);
    }

    public static EnumC174240twe[] values() {
        return (EnumC174240twe[]) LL.clone();
    }
}
