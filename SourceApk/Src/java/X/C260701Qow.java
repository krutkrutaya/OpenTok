package X;

import android.net.Uri;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Qow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260701Qow extends AbstractC263141Qss<C260711Qox> {
    public final C260711Qox LJIILLIIL;
    public String LJIIZILJ;

    public C260701Qow(C260711Qox c260711Qox) {
        this.LJIILLIIL = c260711Qox;
        String str = c260711Qox.LIZJ;
        this.LJIIZILJ = str == null ? "" : str;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        String openUrl;
        String string;
        String creativeIdStr;
        String logExtra;
        Long adId;
        String string2;
        JSONObject jSONObjectPut;
        String strLJJLIIIJLJLI;
        List listLJJLIIIJLJLI;
        String strLJI = LJIILIIL().LJI(LJIIIIZZ(), LJIIJ(), LJIIL(), this.LJIIZILJ);
        if (strLJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jointCloseLoopECommercePlpParam(),open url replaced currentUrl = ");
            sbLIZ.append(this.LJIIZILJ);
            02y4.LIZIZ(sbLIZ);
            this.LJIIZILJ = strLJI;
        }
        Uri uri = UriProtector.parse(this.LJIIZILJ);
        if (LJIILJJIL().LIZLLL(uri) == 0deF.UCP) {
            this.LJIIZILJ = uri.buildUpon().appendQueryParameter("enter_method", this.LJIILLIIL.LIZIZ.LIZLLL).appendQueryParameter("enter_from", "feed").appendQueryParameter("root_enter_from", "feed").build().toString();
        }
        String strLIZ = 0z2S.LIZ(this.LJIIZILJ, "source_aid", LJIIIZ().LIZIZ);
        this.LJIIZILJ = strLIZ;
        String str = this.LJIILLIIL.LIZLLL;
        if (str != null) {
            this.LJIIZILJ = 0z2S.LIZ(strLIZ, "source_btm_token", str);
        }
        this.LJIIZILJ = LJIILIIL().LJJIJLIJ(LJIIIIZZ(), this.LJIIZILJ, LJIIL());
        String str2 = "";
        if (Intrinsics.LJI(LJII().LIZIZ, "drama_full_screen_click")) {
            Uri uri2 = UriProtector.parse(this.LJIIZILJ);
            if ((Intrinsics.LJI(uri2.getScheme(), "aweme") || Intrinsics.LJI(uri2.getScheme(), "sslocal")) && Intrinsics.LJI(uri2.getHost(), "ec") && Intrinsics.LJI(uri2.getPath(), "/pdp")) {
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "trackParams");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
                    }
                    jSONObjectPut = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).put("entrance_form", "drama_pause_click");
                    030D.constructor-impl(jSONObjectPut);
                } catch (Throwable th) {
                    jSONObjectPut = new 030F(th);
                    030D.constructor-impl(jSONObjectPut);
                }
                if (030D.isFailure-impl(jSONObjectPut)) {
                    jSONObjectPut = null;
                }
                JSONObject jSONObject = jSONObjectPut;
                String encodedQuery = uri2.getEncodedQuery();
                if (encodedQuery == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{'&'})) == null) {
                    strLJJLIIIJLJLI = null;
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJLIIIJLJLI) {
                        String str3 = (String) obj;
                        String strDecode = Uri.decode(c0.LJLIIIL('=', str3, str3));
                        if (!Intrinsics.LJI(strDecode, "entrance_form") && (!Intrinsics.LJI(strDecode, "trackParams") || jSONObject == null)) {
                            arrayList.add(obj);
                        }
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                Uri.Builder builderAppendQueryParameter = uri2.buildUpon().encodedQuery(strLJJLIIIJLJLI).appendQueryParameter("entrance_form", "drama_pause_click");
                if (jSONObject != null) {
                    builderAppendQueryParameter.appendQueryParameter("trackParams", 00fM.I3(jSONObject));
                }
                this.LJIIZILJ = builderAppendQueryParameter.build().toString();
            }
        }
        if (LJIJJLI()) {
            Uri uri3 = UriProtector.parse(this.LJIIZILJ);
            String path = uri3.getPath();
            if (path != null && w.LJJIIZ(path, "/detail", false)) {
                this.LJIIZILJ = uri3.buildUpon().appendQueryParameter("video_detail", "1").build().toString();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("jointInAppCommonParam(),currentUrl = ");
                sbLIZ2.append(this.LJIIZILJ);
                02y4.LIZIZ(sbLIZ2);
            }
            LJIILJJIL().LJJIIJ(LJIIJ(), this.LJIIZILJ);
            LJIILJJIL().LJIIIZ(LJIIIIZZ(), LJIIL());
            LJIILJJIL().LIZ(this.LJIIZILJ);
            return C262961Qsa.LJFF;
        }
        if (!LJIJJ()) {
            return C262961Qsa.LJI;
        }
        if (Intrinsics.LJI(this.LJI.getValue(), "paid_content") && !this.LJIILLIIL.LIZIZ.LJIIJ) {
            this.LJIIZILJ = UriProtector.parse(this.LJIIZILJ).buildUpon().appendQueryParameter("enter_from", "ads_button").toString();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("jointAdPaidParam(),currentUrl = ");
            sbLIZ3.append(this.LJIIZILJ);
            02y4.LIZIZ(sbLIZ3);
        }
        if (LJIILJJIL().LJIILLIIL(this.LJIIZILJ)) {
            Uri.Builder builderBuildUpon = UriProtector.parse(this.LJIIZILJ).buildUpon();
            GMTBaseModel gMTBaseModelLJIIJJI = LJIIJJI();
            if (gMTBaseModelLJIIJJI == null || (creativeIdStr = gMTBaseModelLJIIJJI.getCreativeIdStr()) == null) {
                creativeIdStr = "";
            }
            Uri.Builder builderAppendQueryParameter2 = builderBuildUpon.appendQueryParameter("creative_id", creativeIdStr);
            GMTBaseModel gMTBaseModelLJIIJJI2 = LJIIJJI();
            if (gMTBaseModelLJIIJJI2 == null || (logExtra = gMTBaseModelLJIIJJI2.getLogExtra()) == null) {
                logExtra = "";
            }
            Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("log_extra", logExtra);
            GMTBaseModel gMTBaseModelLJIIJJI3 = LJIIJJI();
            if (gMTBaseModelLJIIJJI3 != null && (adId = gMTBaseModelLJIIJJI3.getAdId()) != null && (string2 = adId.toString()) != null) {
                str2 = string2;
            }
            this.LJIIZILJ = builderAppendQueryParameter3.appendQueryParameter("ad_id", str2).appendQueryParameter("live.intent.extra.ENTER_AWEME_ID", LJIIIZ().LIZIZ).toString();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("jointLiveParam(),currentUrl = ");
            sbLIZ4.append(this.LJIIZILJ);
            02y4.LIZIZ(sbLIZ4);
        }
        if (Intrinsics.LJI(this.LJI.getValue(), "paid_content") && w.LJJIIZ(this.LJIIZILJ, "aweme://paidcontent/innerfeed", false)) {
            try {
                Uri.Builder builderBuildUpon2 = UriProtector.parse(this.LJIIZILJ).buildUpon();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("ad_");
                sbLIZ5.append(LJII().LIZLLL);
                string = builderBuildUpon2.appendQueryParameter("series_enter_entrance", 02y4.LIZIZ(sbLIZ5)).toString();
                030D.constructor-impl(string);
            } catch (Throwable th2) {
                string = new 030F(th2);
                030D.constructor-impl(string);
            }
            String str4 = this.LJIIZILJ;
            if (030D.isFailure-impl(string)) {
                string = str4;
            }
            this.LJIIZILJ = string;
        }
        GMTBaseModel gMTBaseModelLJIIJJI4 = LJIIJJI();
        if (gMTBaseModelLJIIJJI4 != null && gMTBaseModelLJIIJJI4.getAdUrlType() == 1 && (openUrl = gMTBaseModelLJIIJJI4.getOpenUrl()) != null && w.LJJIIZ(openUrl, "aweme://minis", false)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("ads_");
            sbLIZ6.append(LJII().LIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ6);
            ICRouterAdapterDelegate iCRouterAdapterDelegateLJIILIIL = LJIILIIL();
            String openUrl2 = gMTBaseModelLJIIJJI4.getOpenUrl();
            GMTBaseModel gMTBaseModelLJIIJJI5 = LJIIJJI();
            Long creativeId = gMTBaseModelLJIIJJI5 != null ? gMTBaseModelLJIIJJI5.getCreativeId() : null;
            GMTBaseModel gMTBaseModelLJIIJJI6 = LJIIJJI();
            Integer numValueOf = gMTBaseModelLJIIJJI6 != null ? Integer.valueOf(gMTBaseModelLJIIJJI6.getSystemOrigin()) : null;
            GMTBaseModel gMTBaseModelLJIIJJI7 = LJIIJJI();
            String strLJJIIZI = iCRouterAdapterDelegateLJIILIIL.LJJIIZI(numValueOf, openUrl2, strLIZIZ, creativeId, gMTBaseModelLJIIJJI7 != null ? gMTBaseModelLJIIJJI7.getLogExtra() : null);
            if (strLJJIIZI != null) {
                this.LJIIZILJ = strLJJIIZI;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("jointMiniAdsParam(),currentUrl = ");
                sbLIZ7.append(gMTBaseModelLJIIJJI4.getOpenUrl());
                02y4.LIZIZ(sbLIZ7);
            }
        }
        SmartRouter.buildRoute(LJIIJ(), this.LJIIZILJ).open();
        return C262961Qsa.LJFF;
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        return LJIJJLI() || LJIJJ();
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return "in_app";
    }

    public final boolean LJIJJ() {
        boolean z = (c0.LJJJJJ(this.LJIIZILJ) ^ true) && Intrinsics.LJI(UriProtector.parse(this.LJIIZILJ).getScheme(), "aweme");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInAppAwemeUrl = ");
        sbLIZ.append(z);
        sbLIZ.append(",currentUrl = ");
        sbLIZ.append(this.LJIIZILJ);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJLI() {
        /*
            r3 = this;
            java.lang.String r0 = r3.LJIIZILJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate r1 = r3.LJIILIIL()
            java.lang.String r0 = r3.LJIIZILJ
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = r0.getScheme()
            if (r0 != 0) goto L1d
            java.lang.String r0 = ""
        L1d:
            boolean r0 = r1.LJIJJ(r0)
            if (r0 == 0) goto L3d
        L23:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isInAppCommonUrl = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ",currentUrl = "
            r1.append(r0)
            java.lang.String r0 = r3.LJIIZILJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r2
        L3d:
            r2 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260701Qow.LJIJJLI():boolean");
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        String str = this.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUrl() = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return str;
    }
}
