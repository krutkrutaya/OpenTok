package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b2Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153470b2Z {
    public static final EnumC153470b2Z ERROR;
    public static final EnumC153470b2Z INFO;
    public static final /* synthetic */ EnumC153470b2Z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC153470b2Z enumC153470b2Z = new EnumC153470b2Z("INFO", 0);
        INFO = enumC153470b2Z;
        EnumC153470b2Z enumC153470b2Z2 = new EnumC153470b2Z("ERROR", 1);
        ERROR = enumC153470b2Z2;
        EnumC153470b2Z[] enumC153470b2ZArr = {enumC153470b2Z, enumC153470b2Z2};
        LL = enumC153470b2ZArr;
        LLJJIJI = new 02yl(enumC153470b2ZArr);
    }

    public EnumC153470b2Z(String str, int i) {
    }

    public static 02yk<EnumC153470b2Z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153470b2Z valueOf(String str) {
        return (EnumC153470b2Z) 07Xq.LIZ(EnumC153470b2Z.class, str);
    }

    public static EnumC153470b2Z[] values() {
        return (EnumC153470b2Z[]) LL.clone();
    }
}
