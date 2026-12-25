package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC178790SMz {
    public static final EnumC178790SMz COMMENT;
    public static final EnumC178790SMz EC;
    public static final EnumC178790SMz FANS_CLUB;
    public static final EnumC178790SMz GIFT;
    public static final /* synthetic */ EnumC178790SMz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC178790SMz PDP;
    public static final EnumC178790SMz PROFILE;
    public static final EnumC178790SMz RANK;
    public static final EnumC178790SMz SHARE;
    public static final EnumC178790SMz TOP_VIEWER;

    static {
        EnumC178790SMz enumC178790SMz = new EnumC178790SMz("GIFT", 0);
        GIFT = enumC178790SMz;
        EnumC178790SMz enumC178790SMz2 = new EnumC178790SMz("SHARE", 1);
        SHARE = enumC178790SMz2;
        EnumC178790SMz enumC178790SMz3 = new EnumC178790SMz("TOP_VIEWER", 2);
        TOP_VIEWER = enumC178790SMz3;
        EnumC178790SMz enumC178790SMz4 = new EnumC178790SMz("PROFILE", 3);
        PROFILE = enumC178790SMz4;
        EnumC178790SMz enumC178790SMz5 = new EnumC178790SMz("EC", 4);
        EC = enumC178790SMz5;
        EnumC178790SMz enumC178790SMz6 = new EnumC178790SMz("PDP", 5);
        PDP = enumC178790SMz6;
        EnumC178790SMz enumC178790SMz7 = new EnumC178790SMz("COMMENT", 6);
        COMMENT = enumC178790SMz7;
        EnumC178790SMz enumC178790SMz8 = new EnumC178790SMz("RANK", 7);
        RANK = enumC178790SMz8;
        EnumC178790SMz enumC178790SMz9 = new EnumC178790SMz("FANS_CLUB", 8);
        FANS_CLUB = enumC178790SMz9;
        EnumC178790SMz[] enumC178790SMzArr = {enumC178790SMz, enumC178790SMz2, enumC178790SMz3, enumC178790SMz4, enumC178790SMz5, enumC178790SMz6, enumC178790SMz7, enumC178790SMz8, enumC178790SMz9};
        LL = enumC178790SMzArr;
        LLJJIJI = new C757902yl(enumC178790SMzArr);
    }

    public EnumC178790SMz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC178790SMz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC178790SMz valueOf(String str) {
        return (EnumC178790SMz) 07Xq.LIZ(EnumC178790SMz.class, str);
    }

    public static EnumC178790SMz[] values() {
        return (EnumC178790SMz[]) LL.clone();
    }
}
