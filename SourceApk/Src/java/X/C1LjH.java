package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJH extends AbsBaseMixPageHost {
    public final String LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public C1482313ho LLJLLIL;

    public C1LJH(Context context, String str) {
        Object c030f;
        Object c030f2;
        super(context, "universal_page");
        this.LLJLILLLLZIIL = str;
        C02zH c02zHLIZJ = C02zF.LIZJ(new C1LJG(this));
        this.LLJLL = c02zHLIZJ;
        String strLIZIZ = ((0TwP) c02zHLIZJ.getValue()).LIZIZ("host_params");
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        strLIZIZ = strLIZIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ;
        if (!(strLIZIZ.length() == 0)) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                JSONObject jSONObject = new JSONObject(strLIZIZ);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObject.opt(next));
                }
                0TvM.LJII(LJIIIIZZ(), linkedHashMap);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("CommonMixPageHost", "initCommonParamFromSchema error", thM5exceptionOrNullimpl);
            }
        }
        String strLIZIZ2 = ((0TwP) this.LLJLL.getValue()).LIZIZ("common_tracking");
        strLIZIZ2 = strLIZIZ2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ2;
        if (strLIZIZ2.length() != 0) {
            try {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                JSONObject jSONObject2 = new JSONObject(strLIZIZ2);
                Iterator<String> itKeys2 = jSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    linkedHashMap2.put(next2, jSONObject2.opt(next2));
                }
                0TvM.LJII(LJIIIZ(), linkedHashMap2);
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl2 != null) {
                06Q7.LJFF("CommonMixPageHost", "initCommonTrackingParamFromSchema error", thM5exceptionOrNullimpl2);
            }
        }
        String strLIZIZ3 = ((0TwP) this.LLJLL.getValue()).LIZIZ("biz_name");
        str2 = strLIZIZ3 != null ? strLIZIZ3 : str2;
        0TvM.LJI(LJIIIIZZ(), "biz_name", str2);
        0TvM.LJI(LJIIIIZZ(), "original_schema", this.LLJLILLLLZIIL);
        0TvM.LJI(LJIIIZ(), "biz_name", str2);
        LJIJI("on_card_request_close");
    }

    public final void LJIIJJI(Object obj, String str) {
        C1482313ho c1482313ho;
        if (!Intrinsics.LJI(str, "on_card_request_close") || (c1482313ho = this.LLJLLIL) == null) {
            return;
        }
        c1482313ho.invoke();
    }

    public final void LJIIZILJ(boolean z) {
        C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LJI(this, null), 2);
    }

    public final void LJIL(FragmentManager fragmentManager) {
    }

    public final String LJJ(String str) {
        Object c030f;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        ArrayList arrayList = new ArrayList();
        try {
            c030f = UriProtector.parse(this.LLJLILLLLZIIL);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = Uri.EMPTY;
        }
        Uri uri = (Uri) c030f;
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!C1LJJ.LIZ.contains(str2) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2)) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('=');
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        return arrayList.isEmpty() ? str : w.LJJII(str, "__MIX_COMMON_HOST_OUTTER_PARAMS=PLACE_HOLDER__", C03SI.LJJLIIIJLJLI(arrayList, "&", null, null, 0, null, null, 62), false);
    }
}
