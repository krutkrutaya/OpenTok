package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.experiment.PhotoModeBannerLearnMoreConfig;
import java.util.List;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AFwS296S0000000_27_I1;

/* renamed from: X.10bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2498210bL {
    public static final C2498210bL LIZ = new C2498210bL();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{0l1j.LIZ(), ((PhotoModeBannerLearnMoreConfig) C2497710bG.LIZIZ.getValue()).url});

    public static String LIZ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public static void LIZIZ() {
        0BtP r0 = 0BtM.LIZ;
        C0Fw9 c0Fw9 = new C0Fw9();
        ((0F85) c0Fw9).LIZ = "photo_mode_spark_biz";
        c0Fw9.LJIJJLI = 8;
        c0Fw9.LJIL = 600;
        ((0F85) c0Fw9).LJIIIIZZ = AFwS259S0000000_27_I1.get$arr$(9);
        c0Fw9.LJJ = AFwS296S0000000_27_I1.get$arr$(2);
        c0Fw9.LJJI = LIZIZ;
        0BtP.LJIIZILJ(c0Fw9, Boolean.FALSE);
    }
}
