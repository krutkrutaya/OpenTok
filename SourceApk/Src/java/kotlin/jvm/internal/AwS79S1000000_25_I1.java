package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030C;
import X.047M;
import X.063X;
import X.063x;
import X.09RX;
import X.09pb;
import X.0HVo;
import X.0J5J;
import X.0JaJ;
import X.0Jbh;
import X.0dQp;
import X.C0vWU;
import X.C179020uAk;
import X.C179150uAx;
import X.C194170unh;
import X.C211890vbB;
import X.C215910vhf;
import X.EnumC215920vhg;
import android.widget.Toast;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS79S1000000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1000000_25_I1(int i) {
        super(0);
        this.$t = i;
        this.s0 = "list data refresh";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1000000_25_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$1(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Pitaya][PdpTriggerAssem] message ignored for another PDP, product_id=");
        sbLIZ.append(awS79S1000000_25_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        C179020uAk c179020uAk = C179020uAk.LIZ;
        String str = awS79S1000000_25_I1.s0;
        c179020uAk.getClass();
        Pair pairLIZIZ = C179020uAk.LIZIZ(str);
        if (((Number) pairLIZIZ.getFirst()).intValue() != 100) {
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("File path is ");
        sbLIZ.append(awS79S1000000_25_I1.s0);
        sbLIZ.append(" but NLEResType is image, mimeType: ");
        sbLIZ.append((String) pairLIZIZ.getSecond());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$11(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        C211890vbB c211890vbB = C211890vbB.LIZIZ;
        String str = awS79S1000000_25_I1.s0;
        c211890vbB.getClass();
        C211890vbB.LIZIZ(str, true);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        C211890vbB c211890vbB = C211890vbB.LIZIZ;
        String str = awS79S1000000_25_I1.s0;
        c211890vbB.getClass();
        C211890vbB.LIZIZ(str, true);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        0dQp r3 = new 0dQp();
        r3.LIZ.put("last_class", awS79S1000000_25_I1.s0);
        return r3;
    }

    public static final Object invoke$14(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        0dQp r3 = new 0dQp();
        r3.LIZ.put("last_class", awS79S1000000_25_I1.s0);
        return r3;
    }

    public static final Object invoke$15(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        if (C179150uAx.LIZ > 0) {
            String str = awS79S1000000_25_I1.s0;
            063X r4 = new 063X();
            r4.LIZLLL(System.currentTimeMillis() - C179150uAx.LIZ, "click_to_show_duration");
            r4.LIZLLL(System.currentTimeMillis() - C179150uAx.LIZIZ, "init_to_show_duration");
            r4.LIZLLL(System.currentTimeMillis() - C179150uAx.LIZJ, "api_end_to_show_duration");
            r4.LJI("enter_from", str, 063x.LIZ);
            047M.LJIIZILJ("ttk_profileviewer_enter_perf", r4.LIZ);
            C179150uAx.LIZ = 0L;
            C179150uAx.LIZIZ = 0L;
            C179150uAx.LIZJ = 0L;
            C179150uAx.LIZLLL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        return Integer.valueOf(0J5J.LIZ.LJIIIZ(awS79S1000000_25_I1.s0));
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        00fM.kf(Toast.makeText(030C.LIZ(), awS79S1000000_25_I1.s0, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        return new C194170unh(awS79S1000000_25_I1.s0);
    }

    public static final Object invoke$19(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: checkDataChangeForVoucherBanner: reason=");
        sbLIZ.append(awS79S1000000_25_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$23(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        String str = awS79S1000000_25_I1.s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_feed_dm");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$25(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        0HVo r1;
        if (awS79S1000000_25_I1.s0.length() > 0) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZ()) != null) {
                r1.LIZLLL(awS79S1000000_25_I1.s0);
            }
            ProfileFeature profileFeatureLIZ = ProfileFeature.LIZ.LIZ();
            if (profileFeatureLIZ != null) {
                profileFeatureLIZ.LJII(awS79S1000000_25_I1.s0, (String) null, (String) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MufCollect ");
        sbLIZ.append(awS79S1000000_25_I1.s0);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        return new C0vWU(awS79S1000000_25_I1.s0);
    }

    public static final Object invoke$4(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        return Boolean.valueOf(0Jbh.LIZ.LIZ("group_chat_leave_group", awS79S1000000_25_I1.s0, 09RX.LIZIZ(), false));
    }

    public static final Object invoke$5(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        return Boolean.valueOf((0JaJ.LIZ || C215910vhf.LIZ(awS79S1000000_25_I1.s0) == EnumC215920vhg.UNKNOWN) ? false : true);
    }

    public static final Object invoke$6(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        return Boolean.valueOf(0Jbh.LIZ.LIZ("group_chat_show_on_profile", awS79S1000000_25_I1.s0, 09RX.LIZIZ(), false));
    }

    public static final Object invoke$9(AwS79S1000000_25_I1 awS79S1000000_25_I1) {
        C179020uAk c179020uAk = C179020uAk.LIZ;
        String str = awS79S1000000_25_I1.s0;
        c179020uAk.getClass();
        Pair pairLIZIZ = C179020uAk.LIZIZ(str);
        if (((Number) pairLIZIZ.getFirst()).intValue() != 1) {
            return Unit.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("File path is ");
        sbLIZ.append(awS79S1000000_25_I1.s0);
        sbLIZ.append(" but NLEResType is video, mimeType: ");
        sbLIZ.append((String) pairLIZIZ.getSecond());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return this.s0;
            case 1:
                return invoke$1(this);
            case 2:
                return this.s0;
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return this.s0;
            case 8:
                return this.s0;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return this.s0;
            case 21:
                return this.s0;
            case 22:
                return this.s0;
            case 23:
                return invoke$23(this);
            case 24:
                return this.s0;
            case 25:
                return invoke$25(this);
            case 26:
                return this.s0;
            case 27:
                return invoke$27(this);
            default:
                return null;
        }
    }
}
