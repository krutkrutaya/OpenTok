package kotlin.jvm.internal;

import X.02y4;
import X.0GjZ;
import X.1GjY;
import X.C003402zz;
import X.C02zD;
import X.C0lI5;
import X.C110650mPc;
import X.C111480mSh;
import X.C85200lPf;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.music.cache.CacheManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS76S1000000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S1000000_21_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        CacheManager.LIZ.getClass();
        CacheManager.LIZ().erase(awS76S1000000_21_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ButtonSensor] onSaveSuccess: hiding button for episodeId=");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_innerfeed_video_list_feed_vm_key");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_innerfeed_video_list_feed_vm_key");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        1GjY r0 = 1GjY.LIZ;
        String str = awS76S1000000_21_I1.s0;
        r0.getClass();
        1GjY.LJ("iab_clear_cookie_click", "dialog_cancel", str);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        C111480mSh c111480mSh = C111480mSh.LL;
        return Boolean.valueOf(C111480mSh.LIZJ(String.valueOf(C110650mPc.LIZ())).getBoolean(awS76S1000000_21_I1.s0, false));
    }

    public static final Object invoke$15(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        Uri uri = UriProtector.parse(awS76S1000000_21_I1.s0);
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_use_one_fragment"), "1")) {
            return Boolean.TRUE;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        return (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) ? Boolean.FALSE : Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), "inc_use_one_fragment"), "1"));
    }

    public static final Object invoke$2(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        if (Intrinsics.LJI(awS76S1000000_21_I1.s0, "homepage_series")) {
            return C85200lPf.LIZ;
        }
        return C0lI5.LIZ.get(awS76S1000000_21_I1.s0);
    }

    public static final Object invoke$5(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        return 0GjZ.LIZ(awS76S1000000_21_I1.s0, C003402zz.LIZ(SearchReviewAggregationDetailVideoVM.class));
    }

    public static final Object invoke$6(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_innerfeed_video_list_feed_vm_key");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_innerfeed_video_list_feed_vm_key");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_innerfeed_video_list_feed_vm_key");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_innerfeed_video_list_feed_vm_key");
        sbLIZ.append(awS76S1000000_21_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return this.s0;
            case 4:
                return this.s0;
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return this.s0;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return this.s0;
            default:
                return null;
        }
    }
}
