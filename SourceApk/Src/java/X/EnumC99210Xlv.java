package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC99210Xlv {
    public static final /* synthetic */ EnumC99210Xlv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC99210Xlv MUF_POST;
    public static final EnumC99210Xlv REPOST;
    public static final EnumC99210Xlv SHARED_FEED;
    public static final EnumC99210Xlv SMB_POST;
    public static final EnumC99210Xlv UGC_POST;

    static {
        EnumC99210Xlv enumC99210Xlv = new EnumC99210Xlv("MUF_POST", 0);
        MUF_POST = enumC99210Xlv;
        EnumC99210Xlv enumC99210Xlv2 = new EnumC99210Xlv("REPOST", 1);
        REPOST = enumC99210Xlv2;
        EnumC99210Xlv enumC99210Xlv3 = new EnumC99210Xlv("SHARED_FEED", 2);
        SHARED_FEED = enumC99210Xlv3;
        EnumC99210Xlv enumC99210Xlv4 = new EnumC99210Xlv("UGC_POST", 3);
        UGC_POST = enumC99210Xlv4;
        EnumC99210Xlv enumC99210Xlv5 = new EnumC99210Xlv("SMB_POST", 4);
        SMB_POST = enumC99210Xlv5;
        EnumC99210Xlv[] enumC99210XlvArr = {enumC99210Xlv, enumC99210Xlv2, enumC99210Xlv3, enumC99210Xlv4, enumC99210Xlv5};
        LL = enumC99210XlvArr;
        LLJJIJI = new 02yl(enumC99210XlvArr);
    }

    public EnumC99210Xlv(String str, int i) {
    }

    public static 02yk<EnumC99210Xlv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99210Xlv valueOf(String str) {
        return (EnumC99210Xlv) 07Xq.LIZ(EnumC99210Xlv.class, str);
    }

    public static EnumC99210Xlv[] values() {
        return (EnumC99210Xlv[]) LL.clone();
    }
}
