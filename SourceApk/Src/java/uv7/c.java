package uv7;

import X.04QJ;
import X.0yeK;
import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.mt.protector.impl.UriProtector;
import java.security.InvalidParameterException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c {
    public static final c LIZ = new c();
    public static Function1<? super String, String> LIZIZ;

    public static final String LIZ(String str, String str2) {
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            return NLEEditorJniJNI.NLEResourceIdConverter_convertLokiResourceWithResourceId(str, str2);
        }
        04QJ.LIZLLL().LIZ("genUrs but resId or panel is empty");
        return "";
    }

    public static final String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            throw new InvalidParameterException("genMusicUrs but musicId is empty");
        }
        return NLEEditorJniJNI.NLEResourceIdConverter_convertMusicIdResource(str);
    }

    public static final Pair<String, String> LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(uri.getHost(), "effect_platform")) {
                return new Pair<>(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "panel"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "resource_id"));
            }
            return null;
        } catch (Exception e) {
            04QJ.LIZLLL().LIZIZ(e);
            return null;
        }
    }

    public static final String LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI(uri.getHost(), "effect_platform")) {
                return null;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "effect_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                if (!(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "effectId");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                if (true ^ c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                    return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                }
            }
            return null;
        } catch (Exception e) {
            04QJ.LIZLLL().LIZIZ(e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(java.lang.String r6) {
        /*
            r5 = 0
            r4 = 1
            if (r6 == 0) goto Lf
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto Lf
            r0 = 0
        Lb:
            r3 = 0
            if (r0 == 0) goto L11
            return r3
        Lf:
            r0 = 1
            goto Lb
        L11:
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L51
            java.lang.String r1 = r2.getScheme()     // Catch: java.lang.Throwable -> L51
            if (r1 == 0) goto L22
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L22
            goto L24
        L22:
            r0 = 1
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 != 0) goto L4c
            java.lang.String r0 = "urs"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4c
            java.lang.String r1 = r2.getHost()     // Catch: java.lang.Throwable -> L51
            java.lang.String r0 = "url_resource"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4c
            java.lang.String r0 = "http_url"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Throwable -> L51
            if (r2 == 0) goto L49
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> L51
            if (r0 == 0) goto L4a
        L49:
            r5 = 1
        L4a:
            if (r5 == 0) goto L4d
        L4c:
            r2 = r3
        L4d:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L5a:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 != 0) goto L64
            r3 = r2
        L61:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        L64:
            X.0GHi r0 = X.04QJ.LIZLLL()
            r0.LIZIZ(r1)
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: uv7.c.LJ(java.lang.String):java.lang.String");
    }

    public static final String LJFF(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(uri.getHost(), "music_resource")) {
                return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "clip_id");
            }
        } catch (Exception e) {
            04QJ.LIZLLL().LIZIZ(e);
        }
        return null;
    }

    public static void LJI(0yeK r0) {
        LIZIZ = r0;
    }
}
