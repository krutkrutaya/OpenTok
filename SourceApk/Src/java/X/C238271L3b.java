package X;

import com.ss.android.ugc.aweme.experiment.TextStickerFollowAppLanguageConfig;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.1L3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238271L3b {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(String str, List list, Function1 function1) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        String str2 = ((TextStickerFollowAppLanguageConfig) C238281L3c.LIZIZ.getValue()).suffix;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lowerCase);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "text_sticker_default_category_suffix", _UrlKt.FRAGMENT_ENCODE_SET, true);
        if (strLJIILLIIL != null) {
            str3 = strLJIILLIIL;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("default");
        sbLIZ2.append(str3);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        Object obj = null;
        Object obj2 = null;
        Object obj3 = null;
        Object obj4 = null;
        for (Object obj5 : list) {
            Object objInvoke = function1.invoke(obj5);
            if (Intrinsics.LJI(objInvoke, strLIZIZ)) {
                obj = obj5;
                if (obj5 != null) {
                    break;
                }
            } else if (Intrinsics.LJI(objInvoke, lowerCase)) {
                obj2 = obj5;
            } else if (Intrinsics.LJI(objInvoke, strLIZIZ2)) {
                obj3 = obj5;
            } else if (Intrinsics.LJI(objInvoke, "default")) {
                obj4 = obj5;
            }
        }
        if (obj != null) {
            1SHm r2 = 1SHm.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("use category with [languageWithSuffix] key=");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" languageKey=");
            sbLIZ3.append(lowerCase);
            sbLIZ3.append(" languageSuffix=");
            sbLIZ3.append(str2);
            sbLIZ3.append(" defaultSuffix=");
            sbLIZ3.append(str3);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ3));
            return obj;
        }
        if (obj2 != null) {
            1SHm r22 = 1SHm.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("use category with [language] key=");
            sbLIZ4.append(lowerCase);
            sbLIZ4.append(" languageKey=");
            sbLIZ4.append(lowerCase);
            sbLIZ4.append(" languageSuffix=");
            sbLIZ4.append(str2);
            sbLIZ4.append(" defaultSuffix=");
            sbLIZ4.append(str3);
            05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ4));
            return obj2;
        }
        if (obj3 != null) {
            1SHm r23 = 1SHm.LIZIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("use category with [defaultWithSuffix] key=");
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append(" languageKey=");
            sbLIZ5.append(lowerCase);
            sbLIZ5.append(" languageSuffix=");
            sbLIZ5.append(str2);
            sbLIZ5.append(" defaultSuffix=");
            sbLIZ5.append(str3);
            05xg.LJIILJJIL(r23, 02y4.LIZIZ(sbLIZ5));
            return obj3;
        }
        if (obj4 == null) {
            return null;
        }
        1SHm r24 = 1SHm.LIZIZ;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("use category with [default] key=default languageKey=");
        sbLIZ6.append(lowerCase);
        sbLIZ6.append(" languageSuffix=");
        sbLIZ6.append(str2);
        sbLIZ6.append(" defaultSuffix=");
        sbLIZ6.append(str3);
        05xg.LJIILJJIL(r24, 02y4.LIZIZ(sbLIZ6));
        return obj4;
    }

    public static List LIZIZ(EffectChannelResponse effectChannelResponse, String str) {
        List totalEffects;
        if (!Intrinsics.LJI(str, "language_text_font")) {
            return effectChannelResponse.getAllCategoryEffects();
        }
        EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) LIZ(04Lo.LIZ().getAppLanguage(), effectChannelResponse.getCategoryResponseList(), AFwS224S0000000_36_I1.get$arr$(HttpStatusCodesKt.HTTP_EARLY_HINTS));
        return (effectCategoryResponse == null || (totalEffects = effectCategoryResponse.getTotalEffects()) == null) ? C03FD.INSTANCE : totalEffects;
    }
}
