package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC169630Rur {
    public static final EnumC169630Rur FOLLOW_PAGE_REFRESH;
    public static final EnumC169630Rur GLOBAL_POLLING;
    public static final EnumC169630Rur INBOX_REFRESH;
    public static final /* synthetic */ EnumC169630Rur[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC169630Rur LOCAL_CACHE;
    public static final EnumC169630Rur TOPLIVE_POLLING;
    public static final EnumC169630Rur TOPLIVE_PRELOAD;
    public static final EnumC169630Rur UNKNOWN;

    static {
        EnumC169630Rur enumC169630Rur = new EnumC169630Rur("TOPLIVE_POLLING", 0);
        TOPLIVE_POLLING = enumC169630Rur;
        EnumC169630Rur enumC169630Rur2 = new EnumC169630Rur("TOPLIVE_PRELOAD", 1);
        TOPLIVE_PRELOAD = enumC169630Rur2;
        EnumC169630Rur enumC169630Rur3 = new EnumC169630Rur("GLOBAL_POLLING", 2);
        GLOBAL_POLLING = enumC169630Rur3;
        EnumC169630Rur enumC169630Rur4 = new EnumC169630Rur("FOLLOW_PAGE_REFRESH", 3);
        FOLLOW_PAGE_REFRESH = enumC169630Rur4;
        EnumC169630Rur enumC169630Rur5 = new EnumC169630Rur("INBOX_REFRESH", 4);
        INBOX_REFRESH = enumC169630Rur5;
        EnumC169630Rur enumC169630Rur6 = new EnumC169630Rur("LOCAL_CACHE", 5);
        LOCAL_CACHE = enumC169630Rur6;
        EnumC169630Rur enumC169630Rur7 = new EnumC169630Rur("UNKNOWN", 6);
        UNKNOWN = enumC169630Rur7;
        EnumC169630Rur[] enumC169630RurArr = {enumC169630Rur, enumC169630Rur2, enumC169630Rur3, enumC169630Rur4, enumC169630Rur5, enumC169630Rur6, enumC169630Rur7};
        LL = enumC169630RurArr;
        LLJJIJI = new C757902yl(enumC169630RurArr);
    }

    public EnumC169630Rur(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC169630Rur> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169630Rur valueOf(String str) {
        return (EnumC169630Rur) 07Xq.LIZ(EnumC169630Rur.class, str);
    }

    public static EnumC169630Rur[] values() {
        return (EnumC169630Rur[]) LL.clone();
    }
}
