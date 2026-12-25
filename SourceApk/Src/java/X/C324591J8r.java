package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.ad.feed.IAdLightWebPageOpen;
import com.ss.android.ugc.aweme.commercialize.assem.AdLightWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.assem.AdLightWebPageVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1J8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324591J8r extends 02zD implements Function2<AdLightWebPageAssem, 084X<? extends 07cM>, Unit> {
    public C324591J8r() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        07cM r2;
        Fragment fragment;
        C02LM activity;
        AwemeRawAd awemeRawAd;
        AdLightWebPageAssem adLightWebPageAssem = (AdLightWebPageAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 == null || (r2 = (07cM) r10.LIZ) == null) {
            adLightWebPageAssem.getClass();
        } else {
            VideoItemParams videoItemParams = (VideoItemParams) adLightWebPageAssem.Us().getItem();
            if (videoItemParams != null && (fragment = videoItemParams.fragment) != null && (activity = fragment.getActivity()) != null) {
                boolean z = r2.LIZLLL instanceof IESJsBridge;
                String str = r2.LIZ;
                if (Intrinsics.LJI(str, "openLightLandingPage")) {
                    JSONObject jSONObject = r2.LIZIZ;
                    Boolean boolValueOf = jSONObject != null ? Boolean.valueOf(jSONObject.optBoolean("inWeb")) : null;
                    JSONObject jSONObject2 = r2.LIZIZ;
                    Boolean boolValueOf2 = jSONObject2 != null ? Boolean.valueOf(jSONObject2.optBoolean("show_top_bar")) : null;
                    JSONObject jSONObject3 = r2.LIZIZ;
                    String strOptString = jSONObject3 != null ? jSONObject3.optString("url") : null;
                    IAdLightWebPageOpen iAdLightWebPageOpen = (IAdLightWebPageOpen) ServiceManager.get().getService(IAdLightWebPageOpen.class);
                    if (TextUtils.isEmpty(strOptString)) {
                        AdLightWebPageVM adLightWebPageVMUs = adLightWebPageAssem.Us();
                        08YI r0 = ((ReusedAssem) adLightWebPageAssem).cellProxy;
                        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                        adLightWebPageVMUs.getClass();
                        strOptString = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getLightWebUrl();
                    }
                    08YI r02 = ((ReusedAssem) adLightWebPageAssem).cellProxy;
                    iAdLightWebPageOpen.LIZ(activity, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), strOptString, Intrinsics.LJI(boolValueOf, Boolean.TRUE) && Intrinsics.LJI(boolValueOf2, Boolean.FALSE));
                } else if (Intrinsics.LJI(str, "closeLightLandingPage")) {
                    07Az.LIZ(new C324611J8t("closeTuxSheet"));
                }
            }
        }
        return Unit.LIZ;
    }
}
