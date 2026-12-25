package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* renamed from: X.1IJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, Aweme aweme, String str, String str2, String str3) {
        String imprId;
        if (aweme.getAwemeType() == 150 || aweme.getAwemeType() == 152) {
            return;
        }
        String strLIZIZ = C1IJB.LIZIZ();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("type", str, r1);
        String aid = aweme.getAid();
        String str4 = "";
        if (aid == null) {
            aid = "";
        }
        r2.LJI("aweme_id", aid, r1);
        r2.LIZJ(i, "button_show_type");
        r2.LIZJ(i2, "watermark_type");
        LogPbBean logPbBean = aweme.getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str4 = imprId;
        }
        r2.LJI("aweme_logid", str4, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("download_method,", str2, r1);
        r2.LJI("btm,", strLIZIZ, r1);
        047M.LJIIZILJ("ug_download_url_error", r2.LIZ);
    }
}
