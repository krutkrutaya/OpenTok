package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAppModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.component.searchcomponent.SearchAdComponentDataModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1QvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264691QvN {
    public static final SearchAdComponentDataModel LIZ(0F3b r11) {
        SearchAdComponentDataModel searchAdComponentDataModel;
        try {
            Gson gson = 03hx.LIZ().getGson();
            searchAdComponentDataModel = (SearchAdComponentDataModel) gson.LJI(gson.LJIILL(r11.LL.data), SearchAdComponentDataModel.class);
            030D.constructor-impl(searchAdComponentDataModel);
        } catch (Throwable th) {
            searchAdComponentDataModel = new 030F(th);
            030D.constructor-impl(searchAdComponentDataModel);
        }
        if (030D.isSuccess-impl(searchAdComponentDataModel)) {
            r11.LJIJI();
        }
        Throwable th2 = 030D.exceptionOrNull-impl(searchAdComponentDataModel);
        if (th2 != null) {
            r11.LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("convert SearchAdComponentDataModel failed  ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        if (030D.exceptionOrNull-impl(searchAdComponentDataModel) != null) {
            searchAdComponentDataModel = new SearchAdComponentDataModel("learn More", "", 10, false, 2.5f, 0, "0", "");
        }
        return searchAdComponentDataModel;
    }

    public static void LIZIZ(Context context, 0ElG r39, JumpData jumpData, String str, String str2, CRouterCoreModel cRouterCoreModel, String str3, int i) {
        String str4;
        Object obj;
        AwemeRawAd awemeRawAd;
        String str5 = str3;
        CRouterCoreModel cRouterCoreModelLIZJ = cRouterCoreModel;
        if ((i & 256) != 0) {
            cRouterCoreModelLIZJ = null;
        }
        if ((i & 512) != 0) {
            str5 = null;
        }
        if (context != null) {
            final AFwS230S0000000_39_I1 aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(157);
            GMTBaseModel gMTBaseModelLIZ = null;
            ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, (Object) null);
            if (iCRouterManager != null) {
                if (r39 == null || (str4 = r39.LIZ) == null) {
                    str4 = "";
                }
                if (r39 != null) {
                    obj = r39.LIZJ;
                    awemeRawAd = r39.LIZLLL;
                } else {
                    obj = null;
                    awemeRawAd = null;
                }
                ICRouterModelTransform iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, (Object) null);
                if (iCRouterModelTransform != null) {
                    gMTBaseModelLIZ = iCRouterModelTransform.LIZ(r39 != null ? r39.LIZLLL : null);
                }
                C263011Qsf c263011Qsf = new C263011Qsf(context, str4, obj, awemeRawAd, gMTBaseModelLIZ);
                C263131Qsr c263131Qsr = new C263131Qsr(null, "general_search_outflow", null, str, "result_ad", 2, null, false, str2, 709);
                if (cRouterCoreModelLIZJ == null) {
                    AwemeRawAd awemeRawAd2 = r39 != null ? r39.LIZLLL : null;
                    ICRouterAdapterService iCRouterAdapterService = (ICRouterAdapterService) PluggableExtentionKt.pluggableSpi$default(ICRouterAdapterService.class, false, false, false, 14, (Object) null);
                    if (iCRouterAdapterService == null || (cRouterCoreModelLIZJ = iCRouterAdapterService.LIZJ(awemeRawAd2)) == null) {
                        cRouterCoreModelLIZJ = null;
                    } else if (jumpData != null) {
                        CRouterDeeplinkModel deeplinkModel = cRouterCoreModelLIZJ.getDeeplinkModel();
                        if (deeplinkModel != null) {
                            deeplinkModel.setUrl(jumpData.getOpenUrl());
                        }
                        CRouterWebModel webModel = cRouterCoreModelLIZJ.getWebModel();
                        if (webModel != null) {
                            webModel.setUrl(jumpData.getWebUrl());
                        }
                        CRouterWebModel webModel2 = cRouterCoreModelLIZJ.getWebModel();
                        if (webModel2 != null) {
                            webModel2.setTitle(jumpData.getWebTitle());
                        }
                        CRouterAppModel appModel = cRouterCoreModelLIZJ.getAppModel();
                        if (appModel != null) {
                            String packageNameNew = jumpData.getPackageNameNew();
                            if (packageNameNew == null) {
                                packageNameNew = jumpData.getPackageName();
                            }
                            appModel.setAppID(packageNameNew);
                        }
                    }
                }
                C262621Qs2 c262621Qs2 = new C262621Qs2();
                c262621Qs2.LIZJ = new 0PeV() { // from class: X.1QvL
                    public final void LIZ() {
                        aFwS230S0000000_39_I1.invoke(Boolean.FALSE);
                    }

                    public final void LIZIZ() {
                        aFwS230S0000000_39_I1.invoke(Boolean.TRUE);
                    }
                };
                C262621Qs2 c262621Qs22 = new C262621Qs2();
                c262621Qs22.LIZJ = new 0PeV() { // from class: X.1QvM
                    public final void LIZ() {
                        aFwS230S0000000_39_I1.invoke(Boolean.FALSE);
                    }

                    public final void LIZIZ() {
                        aFwS230S0000000_39_I1.invoke(Boolean.TRUE);
                    }
                };
                CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(c263011Qsf, c263131Qsr, new C263541QtW(cRouterCoreModelLIZJ, new C262471Qrn(c262621Qs22, c262621Qs2, null, null, null, str5, null, null, false, false, 8060), 4), true);
                if (cRouterManagerLIZLLL != null) {
                    cRouterManagerLIZLLL.LJI();
                }
            }
        }
    }

    public static final void LIZJ(View view, float f) {
        view.setClipToOutline(true);
        view.setOutlineProvider(new 12fq(f));
    }

    public static void LIZLLL(TextView textView, TextView textView2) {
        Interpolator interpolatorLJIILL = 08cb.LJIILL();
        Integer numValueOf = Integer.valueOf(textView.getHeight());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : textView.getLineHeight();
        Integer numValueOf2 = Integer.valueOf(textView2.getHeight());
        float fMax = Math.max(iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : textView2.getLineHeight());
        textView2.clearAnimation();
        00fM.Fd(fMax, textView2);
        00fM.O4(0.0f, textView2);
        00fM.LJLZ(0, textView2);
        textView.animate().translationY(-fMax).alpha(0.0f).setDuration(800L).setInterpolator(interpolatorLJIILL).withEndAction(new ARunnableS66S0100000_17_I1(textView, 147)).start();
        textView2.animate().translationY(0.0f).alpha(1.0f).setDuration(800L).setInterpolator(interpolatorLJIILL).start();
    }
}
