package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC206720vIy {
    public static final /* synthetic */ EnumC206720vIy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206720vIy SMART_REPLY;
    public static final EnumC206720vIy UNKNOWN;

    static {
        EnumC206720vIy enumC206720vIy = new EnumC206720vIy("UNKNOWN", 0);
        UNKNOWN = enumC206720vIy;
        EnumC206720vIy enumC206720vIy2 = new EnumC206720vIy("SMART_REPLY", 1);
        SMART_REPLY = enumC206720vIy2;
        EnumC206720vIy[] enumC206720vIyArr = {enumC206720vIy, enumC206720vIy2};
        LL = enumC206720vIyArr;
        LLJJIJI = new 02yl(enumC206720vIyArr);
    }

    public EnumC206720vIy(String str, int i) {
    }

    public static 02yk<EnumC206720vIy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206720vIy valueOf(String str) {
        return (EnumC206720vIy) 07Xq.LIZ(EnumC206720vIy.class, str);
    }

    public static EnumC206720vIy[] values() {
        return (EnumC206720vIy[]) LL.clone();
    }
}
