package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Tet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282731Tet {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, Uri uri, Uri uri2, String str2, String str3) {
        Uri uriLIZJ;
        String string;
        k kVarLJJIIJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "diversion_params");
        boolean z = true;
        if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) && 03Tx.LIZ(str)) {
            k kVar = GsonProtectorUtils.parse(new p(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            n nVarLJIILL = kVar != null ? kVar.LJIILL() : null;
            String strLJIJJ = (nVarLJIILL == null || (kVarLJJIIJ = nVarLJIILL.LJJIIJ("diversion_params_for_rec")) == null) ? null : kVarLJJIIJ.LJIJJ();
            if (!(strLJIJJ == null || c0.LJJJJJ(strLJIJJ))) {
                h hVar = new h();
                hVar.LJJIFFI(str);
                k kVar2 = GsonProtectorUtils.parse(new p(), strLJIJJ);
                if (kVar2 != null) {
                    n nVarLJIILL2 = kVar2.LJIILL();
                    nVarLJIILL2.LJJ("context_product_ids", hVar);
                    string = nVarLJIILL2.toString();
                } else {
                    string = null;
                }
                if (string != null && !c0.LJJJJJ(string)) {
                    z = false;
                }
                if (!z) {
                    nVarLJIILL.LJJII("diversion_params_for_rec", string);
                    Uri uriLIZ = 0fin.LIZ(uri, "diversion_params", nVarLJIILL.toString());
                    if (uriLIZ != null) {
                        uri = uriLIZ;
                    }
                }
            }
        }
        C282671Ten.LIZ.getClass();
        String strLIZ = 0Cjm.LIZ(uri2, "root_enter_from_type");
        Integer numLJIIJJI = strLIZ != null ? 02xx.LJIIJJI(strLIZ) : null;
        0FCu.LIZ.getClass();
        if (0FCu.LIZIZ(numLJIIJJI)) {
            try {
                0F95.LIZ.getClass();
                0F95.LJIIIIZZ(0F95.LJI(uri2));
            } catch (Exception e) {
                C282671Ten.LIZ("warmup", e);
            }
            try {
                0F95.LIZ.getClass();
                0F95.LJ(0F95.LJI(uri2));
            } catch (Exception e2) {
                C282671Ten.LIZ("spark_config", e2);
            }
            try {
                0FAK.LIZ.getClass();
                uriLIZJ = 0FAK.LIZJ(uri2, 0FAK.LJIL(uri2));
            } catch (Exception e3) {
                C282671Ten.LIZ("template", e3);
                uriLIZJ = uri2;
            }
            try {
                ECSearchRouteViewPreCreate.LIZ.getClass();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZJ, "root_enter_from_type");
                0FAK r1 = 0FAK.LIZ;
                String string2 = uriLIZJ.toString();
                r1.getClass();
                ECSearchRouteViewPreCreate.LJI(0FAK.LJ(string2), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "route");
            } catch (Exception e4) {
                C282671Ten.LIZ("view", e4);
            }
            Uri uriLIZIZ = 0FD3.LIZ.LIZIZ(uriLIZJ, uri);
            0F5U.LIZ("inbox_early_preload", new AwS413S0200000_41_I1(uri2, uriLIZIZ, 136));
            uri2 = uriLIZIZ;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("landing_deeplink", uri2.toString());
        builderBuildUpon.appendQueryParameter("source_btm_token", str2);
        Uri uriBuild = builderBuildUpon.build();
        return str3 == null ? 0FER.LIZIZ(uriBuild, "back_button_config").toString() : w.LJJII(uriBuild.toString(), "__CONV_ID__", str3, false);
    }

    public static void LIZIZ(long j, long j2, Function0 function0) {
        07e7.LJ(new C282681Teo(j2, j, function0));
    }

    public static void LIZJ(long j, long j2, String str, String str2) {
        07e7.LJ(new C1Tf0(str, str2, j2, j));
    }

    public static void LIZLLL(String str, String str2, String str3, Uri uri, Uri uri2, Function0 function0) {
        C282671Ten.LIZ.getClass();
        0F95.LIZ.getClass();
        040A.LIZLLL(0F95.LIZIZ, (CoroutineContext) null, (040F) null, new C1TeO("252", null), 3);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new C282741Teu(uri, str2, str3, function0, uri2, str, null), 3);
    }
}
