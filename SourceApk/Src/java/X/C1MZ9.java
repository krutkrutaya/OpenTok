package X;

import com.ss.android.ugc.aweme.app.api.Api;

/* renamed from: X.1MZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZ9 {
    public static final String LIZ;
    public static final String LIZIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = Api.LIZ;
        sbLIZ.append(str);
        sbLIZ.append("/tiktok/user/top_item/create/v1/");
        LIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/tiktok/user/top_item/delete/v1/");
        LIZIZ = 02y4.LIZIZ(sbLIZ2);
    }
}
