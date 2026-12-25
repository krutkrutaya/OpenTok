package X;

/* renamed from: X.09vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C430209vk {
    public static final String LIZ;
    public static String LIZIZ;
    public static final String LIZJ;

    static {
        C09UP.LJI.getClass();
        String apiHost = C09UP.LJIIIIZZ().getApiHost();
        if (apiHost == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LIZ = apiHost;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(apiHost);
        sbLIZ.append("/aweme/v1/");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(apiHost);
        sbLIZ2.append("/tiktok/v1/");
        LIZJ = 02y4.LIZIZ(sbLIZ2);
    }
}
