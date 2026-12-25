package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176570u0z {
    public static final /* synthetic */ EnumC176570u0z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176570u0z LS_TRANSACTION_INNER_FEED;
    public static final EnumC176570u0z POI_HEADER_TOP_VIDEOS;
    public static final EnumC176570u0z POI_TOP_VIDEOS_PAGE;

    static {
        EnumC176570u0z enumC176570u0z = new EnumC176570u0z("POI_HEADER_TOP_VIDEOS", 0);
        POI_HEADER_TOP_VIDEOS = enumC176570u0z;
        EnumC176570u0z enumC176570u0z2 = new EnumC176570u0z("POI_TOP_VIDEOS_PAGE", 1);
        POI_TOP_VIDEOS_PAGE = enumC176570u0z2;
        EnumC176570u0z enumC176570u0z3 = new EnumC176570u0z("LS_TRANSACTION_INNER_FEED", 2);
        LS_TRANSACTION_INNER_FEED = enumC176570u0z3;
        EnumC176570u0z[] enumC176570u0zArr = {enumC176570u0z, enumC176570u0z2, enumC176570u0z3};
        LL = enumC176570u0zArr;
        LLJJIJI = new 02yl(enumC176570u0zArr);
    }

    public EnumC176570u0z(String str, int i) {
    }

    public static 02yk<EnumC176570u0z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176570u0z valueOf(String str) {
        return (EnumC176570u0z) 07Xq.LIZ(EnumC176570u0z.class, str);
    }

    public static EnumC176570u0z[] values() {
        return (EnumC176570u0z[]) LL.clone();
    }
}
