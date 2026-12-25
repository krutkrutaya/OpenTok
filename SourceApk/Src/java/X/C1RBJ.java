package X;

import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.splash.model.CelebCallVideoData;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1RBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBJ {
    public final Aweme LIZ;
    public final 07YW LIZIZ;
    public final String LIZJ;
    public View LIZLLL;

    public C1RBJ(Aweme aweme, 07YW r2, String str) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final void LIZ(0MpV r8, 0CfZ r9) {
        JSONObject jSONObject;
        View view;
        View viewFindViewById;
        String aid;
        C0BOS c0bosLJJIJIL;
        String str = r8.LIZJ;
        switch (str.hashCode()) {
            case -1632258501:
                if (!str.equals("videoPause")) {
                    return;
                }
                break;
            case -373310662:
                if (str.equals("endTopViewTakeover") && Intrinsics.LJI(r8.LIZ, "feed") && Intrinsics.LJI(r8.LIZIZ, "topview") && 064M.LJIILIIL(this.LIZ) && LIZIZ(r9) && (aid = this.LIZ.getAid()) != null && aid.length() > 0 && (c0bosLJJIJIL = this.LIZIZ.LJJIJIL()) != null) {
                    c0bosLJJIJIL.LJIIZILJ(aid);
                    return;
                }
                return;
            case -208290750:
                if (str.equals("showSharePanel") && Intrinsics.LJI(r8.LIZ, "feed") && Intrinsics.LJI(r8.LIZIZ, "celeb_call") && LIZIZ(r9) && (view = this.LIZLLL) != null && (viewFindViewById = view.findViewById(2131392142)) != null) {
                    viewFindViewById.performClick();
                    return;
                }
                return;
            case 104264043:
                if (str.equals("muted")) {
                    try {
                        String str2 = r8.LIZLLL;
                        if (str2 == null) {
                            str2 = "";
                        }
                        jSONObject = new JSONObject(str2);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    Object objOpt = jSONObject2 != null ? jSONObject2.opt("muted") : null;
                    Boolean bool = objOpt instanceof Boolean ? (Boolean) objOpt : null;
                    if (Intrinsics.LJI(r8.LIZ, "feed") && Intrinsics.LJI(r8.LIZIZ, "celeb_call") && bool != null && this.LIZLLL != null && LIZIZ(r9)) {
                        try {
                            C0BOU c0bouLJIILLIIL = this.LIZIZ.LJIILLIIL();
                            030D.constructor-impl(c0bouLJIILLIIL != null ? Boolean.valueOf(c0bouLJIILLIIL.LJIIL(bool.booleanValue())) : null);
                            return;
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1000489096:
                if (!str.equals("videoResume")) {
                    return;
                }
                break;
            default:
                return;
        }
        if (Intrinsics.LJI(r8.LIZ, "feed") && Intrinsics.LJI(r8.LIZIZ, "celeb_call") && this.LIZLLL != null && LIZIZ(r9)) {
            if (Intrinsics.LJI(r8.LIZJ, "videoPause")) {
                C0BOU c0bouLJIILLIIL2 = this.LIZIZ.LJIILLIIL();
                if (c0bouLJIILLIIL2 != null) {
                    c0bouLJIILLIIL2.LJIL();
                    return;
                }
                return;
            }
            C0BOU c0bouLJIILLIIL3 = this.LIZIZ.LJIILLIIL();
            if (c0bouLJIILLIIL3 != null) {
                c0bouLJIILLIIL3.LJIIIZ();
            }
        }
    }

    public final boolean LIZIZ(0CfZ r4) {
        IAnoleManager iAnoleManagerJd;
        List listLJIJ;
        if (r4 == null || !r4.Vs() || (iAnoleManagerJd = this.LIZIZ.jd()) == null || (listLJIJ = iAnoleManagerJd.LJIJ(this.LIZJ)) == null) {
            return false;
        }
        if ((listLJIJ instanceof Collection) && listLJIJ.isEmpty()) {
            return false;
        }
        Iterator it2 = listLJIJ.iterator();
        while (it2.hasNext()) {
            if (it2.next() == r4) {
                return true;
            }
        }
        return false;
    }

    public final void LIZJ(n nVar, boolean z) {
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        String absolutePath;
        02xh r5;
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(this.LIZ);
        if ((awemeRawAdLJJIL == null && ((commerceVideoAuthInfo = this.LIZ.getCommerceVideoAuthInfo()) == null || (awemeRawAdLJJIL = commerceVideoAuthInfo.getStyleInfo()) == null)) || (anoleModel = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel.components) == null || (anoleComponentModel = (AnoleComponentModel) map.get("celeb_call_component")) == null) {
            return;
        }
        C1RBK.LIZ.getClass();
        CelebCallVideoData celebCallVideoDataLIZJ = C1RBK.LIZJ(anoleComponentModel);
        if (celebCallVideoDataLIZJ == null || (r5 = C1RBK.LIZIZ(celebCallVideoDataLIZJ, awemeRawAdLJJIL.getCreativeId())) == null || !r5.isFile() || r5.length() <= 0 || (absolutePath = r5.getAbsolutePath()) == null) {
            absolutePath = "";
        }
        nVar.LJJII("celebCallVideoCachePath", absolutePath);
        nVar.LJJIFFI(Float.valueOf(((HomePageCommonService) PluggableExtentionKt.pluggableSpi$default(HomePageCommonService.class, false, false, false, 14, (Object) null)) != null ? r0.LJI() : 0.0f), "bottom_tab_height");
        n nVar2 = new n();
        nVar2.LJJII("entryScene", (!064M.LJIILIIL(this.LIZ) || z) ? "feed" : "takeover");
        nVar.LJJ("celebCall", nVar2);
    }
}
