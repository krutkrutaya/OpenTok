package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.cct.IOpenCCTUtils;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import com.ss.android.ugc.aweme.commercialize.utils.crouter.CRouterMainService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Qsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263041Qsi {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final GMTBaseModel LIZJ;

    public C263041Qsi(Context context, Aweme aweme, GMTBaseModel gMTBaseModel) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = gMTBaseModel;
    }

    public static C262981Qsc LIZ(C263041Qsi c263041Qsi, int i, String str) {
        AwemeRawAd awemeRawAd;
        GMTBaseModel gMTBaseModel = c263041Qsi.LIZJ;
        if (gMTBaseModel == null) {
            return null;
        }
        boolean z = false;
        IOpenCCTUtils iOpenCCTUtils = (IOpenCCTUtils) PluggableExtentionKt.pluggableSpi$default(IOpenCCTUtils.class, false, false, false, 14, (Object) null);
        if (iOpenCCTUtils != null) {
            Aweme aweme = c263041Qsi.LIZIZ;
            if (iOpenCCTUtils.LIZ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getWebUrl())) {
                z = true;
            }
        }
        Context context = c263041Qsi.LIZ;
        Aweme aweme2 = c263041Qsi.LIZIZ;
        return C262991Qsd.LIZ(gMTBaseModel, LIZIZ(i, "", str), LIZJ(context, aweme2, aweme2 != null ? aweme2.getAwemeRawAd() : null, c263041Qsi.LIZJ), z);
    }

    public static C263131Qsr LIZIZ(int i, String str, String str2) {
        String str3;
        if (i == 2) {
            str3 = "fyp_cta";
        } else if (i == 64) {
            str3 = "fyp_avatar";
        } else if (i == 69) {
            str3 = "fyp_organic_anchor";
        } else if (i == 1000) {
            str3 = "all_jsb";
        } else if (i == 39) {
            str3 = "fyp_name";
        } else if (i != 40) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transformClickFromToRouterScene() this scene's clickFrom = ");
            sbLIZ.append(i);
            sbLIZ.append(" is wrong,please check!!!");
            02y4.LIZIZ(sbLIZ);
            str3 = "";
        } else {
            str3 = "fyp_slide";
        }
        return new C263131Qsr(null, str3, null, str2, str, i, null, false, null, 965);
    }

    public static C263011Qsf LIZJ(Context context, Aweme aweme, AwemeRawAd awemeRawAd, GMTBaseModel gMTBaseModel) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        return new C263011Qsf(context, aid, aweme, awemeRawAd, gMTBaseModel);
    }

    public static C262841QsO LIZLLL() {
        ServiceManager.get();
        ICRouterMainDelegate iCRouterMainDelegate = (ICRouterMainDelegate) CRouterMainService.LJJIIZI();
        return new C262841QsO(iCRouterMainDelegate.LJJIII(), iCRouterMainDelegate.LJJI(), iCRouterMainDelegate.LJIILL());
    }

    public static C262781QsI LJ(C263041Qsi c263041Qsi, int i, String str) {
        GMTBaseModel gMTBaseModel = c263041Qsi.LIZJ;
        if (gMTBaseModel == null) {
            return null;
        }
        Context context = c263041Qsi.LIZ;
        Aweme aweme = c263041Qsi.LIZIZ;
        C263011Qsf c263011QsfLIZJ = LIZJ(context, aweme, aweme != null ? aweme.getAwemeRawAd() : null, c263041Qsi.LIZJ);
        C263131Qsr c263131QsrLIZIZ = LIZIZ(i, "", str);
        C262841QsO c262841QsOLIZLLL = LIZLLL();
        if (gMTBaseModel.getWebUrl() != null) {
            return new C262781QsI(c263011QsfLIZJ, c263131QsrLIZIZ, c262841QsOLIZLLL, gMTBaseModel.getWebUrl(), gMTBaseModel.getShouldWebUrlJumpThirdApp());
        }
        return null;
    }
}
