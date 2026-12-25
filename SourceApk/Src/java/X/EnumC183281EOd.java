package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183281EOd {
    public static final EnumC183281EOd BOTH;
    public static final EnumC183281EOd EMPTY;
    public static final EnumC183281EOd ERROR;
    public static final /* synthetic */ EnumC183281EOd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183281EOd LOADING;
    public static final EnumC183281EOd MESSAGE_ONLY;
    public static final EnumC183281EOd NETWORK_UNAVAILABLE;
    public static final EnumC183281EOd NOTICE_ONLY;
    public static final EnumC183281EOd REFRESHING;

    static {
        EnumC183281EOd enumC183281EOd = new EnumC183281EOd("LOADING", 0);
        LOADING = enumC183281EOd;
        EnumC183281EOd enumC183281EOd2 = new EnumC183281EOd("NETWORK_UNAVAILABLE", 1);
        NETWORK_UNAVAILABLE = enumC183281EOd2;
        EnumC183281EOd enumC183281EOd3 = new EnumC183281EOd("REFRESHING", 2);
        REFRESHING = enumC183281EOd3;
        EnumC183281EOd enumC183281EOd4 = new EnumC183281EOd("EMPTY", 3);
        EMPTY = enumC183281EOd4;
        EnumC183281EOd enumC183281EOd5 = new EnumC183281EOd("NOTICE_ONLY", 4);
        NOTICE_ONLY = enumC183281EOd5;
        EnumC183281EOd enumC183281EOd6 = new EnumC183281EOd("MESSAGE_ONLY", 5);
        MESSAGE_ONLY = enumC183281EOd6;
        EnumC183281EOd enumC183281EOd7 = new EnumC183281EOd("BOTH", 6);
        BOTH = enumC183281EOd7;
        EnumC183281EOd enumC183281EOd8 = new EnumC183281EOd("ERROR", 7);
        ERROR = enumC183281EOd8;
        EnumC183281EOd[] enumC183281EOdArr = {enumC183281EOd, enumC183281EOd2, enumC183281EOd3, enumC183281EOd4, enumC183281EOd5, enumC183281EOd6, enumC183281EOd7, enumC183281EOd8};
        LL = enumC183281EOdArr;
        LLJJIJI = new 02yl(enumC183281EOdArr);
    }

    public EnumC183281EOd(String str, int i) {
    }

    public static 02yk<EnumC183281EOd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183281EOd valueOf(String str) {
        return (EnumC183281EOd) 07Xq.LIZ(EnumC183281EOd.class, str);
    }

    public static EnumC183281EOd[] values() {
        return (EnumC183281EOd[]) LL.clone();
    }
}
