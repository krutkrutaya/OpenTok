package Y;

import X.009z;
import X.01J6;
import X.023i;
import X.030D;
import X.030F;
import X.04jJ;
import X.09BQ;
import X.0K1t;
import X.0K2G;
import X.10OU;
import X.15KL;
import X.15KM;
import X.1U6f;
import X.1UAB;
import X.1diL;
import X.C0tMM;
import X.C0tMN;
import X.C0tXC;
import X.C0tXL;
import X.C152470t6h;
import X.C153570tAn;
import X.C154330tDl;
import X.C156690tMn;
import X.C156720tMq;
import X.C156960tNo;
import X.C156980tNq;
import X.C159230tWh;
import X.C159240tWi;
import X.C159250tWj;
import X.C159260tWk;
import X.C159300tWo;
import X.C159390tWx;
import X.C17010ECh;
import X.EnumC156580tMc;
import X.InterfaceC151740t3m;
import android.os.Looper;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.Hangout1v1FaqSchemaSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.lang.annotation.Annotation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS53S0000000_24_I1 implements Function0 {
    public final int $t;

    public AObjectS53S0000000_24_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 15KL(0);
    }

    public static final Object invoke$1(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C159390tWx.LIZ);
    }

    public static final Object invoke$10(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$12(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$13(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        String stringValue;
        String string;
        String str = "";
        C152470t6h.LIZ.getClass();
        try {
            C156960tNo.LIZ.getClass();
            stringValue = SettingsManager.INSTANCE.getStringValue("hangout_1v1_faq_schema", "");
            030D.constructor-impl(stringValue);
        } catch (Throwable th) {
            stringValue = new 030F(th);
            030D.constructor-impl(stringValue);
        }
        if (030D.isFailure-impl(stringValue)) {
            stringValue = null;
        }
        String str2 = stringValue;
        if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null) {
            str = string;
        }
        if (c0.LJJJJJ(str)) {
            str = Hangout1v1FaqSchemaSetting.DEFAULT;
        }
        C153570tAn.LIZ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Float.valueOf(0.0f);
    }

    public static final Object invoke$15(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Float.valueOf(1.0f);
    }

    public static final Object invoke$16(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$17(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$18(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$19(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C159240tWi.LIZ);
    }

    public static final Object invoke$20(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$21(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Float.valueOf(1.0f);
    }

    public static final Object invoke$22(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$23(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$24(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$25(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$26(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$27(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$29(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 10OU("top_live_tab");
    }

    public static final Object invoke$30(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        "LocalDialogScrimController is not available. It can only be accessed within BaseDialog. Make sure you are calling it inside a BaseDialog scope.".toString();
        throw new IllegalStateException("LocalDialogScrimController is not available. It can only be accessed within BaseDialog. Make sure you are calling it inside a BaseDialog scope.");
    }

    public static final Object invoke$31(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new InterfaceC151740t3m() { // from class: X.0t3n
            @Override // X.InterfaceC151740t3m
            public final String LIZ(0PuG r2) {
                return "";
            }
        };
    }

    public static final Object invoke$32(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$33(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 1U6f(C17010ECh.LIZ, 0K2G.LIZ);
    }

    public static final Object invoke$34(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C0tXC.LIZ);
    }

    public static final Object invoke$35(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C0tXC.LIZ);
    }

    public static final Object invoke$36(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C17010ECh.LIZ);
    }

    public static final Object invoke$37(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$38(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C17010ECh.LIZ);
    }

    public static final Object invoke$39(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C0tXL.LIZ);
    }

    public static final Object invoke$4(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$40(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Boolean.valueOf(04jJ.LIZJ(IMicRoomService.class).RL());
    }

    public static final Object invoke$41(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$42(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$43(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$44(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return 1diL.LIZ;
    }

    public static final Object invoke$45(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 10OU("hangout");
    }

    public static final Object invoke$46(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$47(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new C156690tMn();
    }

    public static final Object invoke$48(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new C156720tMq(0);
    }

    public static final Object invoke$49(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        float f = C154330tDl.LIZ;
        return Boolean.FALSE;
    }

    public static final Object invoke$50(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$51(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C159250tWj.LIZ);
    }

    public static final Object invoke$52(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return EnumC156580tMc.Companion.serializer();
    }

    public static final Object invoke$53(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C159230tWh.LIZ);
    }

    public static final Object invoke$54(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return C0tMM.Companion.serializer();
    }

    public static final Object invoke$55(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C159260tWk.LIZ);
    }

    public static final Object invoke$56(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 1U6f(0K1t.LIZ, C159300tWo.LIZ);
    }

    public static final Object invoke$57(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return 1UAB.LIZ("com.tiktok.kmp.live.hangout.model.HangoutSectionLayoutMode", C0tMM.values(), new String[]{"fixed_height", "aspect_ratio"}, new Annotation[][]{null, null});
    }

    public static final Object invoke$58(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return 1UAB.LIZ("com.tiktok.kmp.live.hangout.model.HangoutSectionType", EnumC156580tMc.values(), new String[]{"skylight", "play", "banner", "unknown"}, new Annotation[][]{null, null, null, null});
    }

    public static final Object invoke$59(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 09BQ(C17010ECh.LIZ);
    }

    public static final Object invoke$6(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new AObjectS53S0000000_24_I1(8);
    }

    public static final Object invoke$60(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return C0tMN.Companion.serializer();
    }

    public static final Object invoke$61(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return 1UAB.LIZ("com.tiktok.kmp.live.hangout.model.HangoutItemLayoutStyle", C0tMN.values(), new String[]{"top_start", "column_center", "row_center"}, new Annotation[][]{null, null, null});
    }

    public static final Object invoke$62(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        C156960tNo.LIZ.getClass();
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_clotho_matching_cancel_countdown_sec", 0));
    }

    public static final Object invoke$63(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        C156960tNo.LIZ.getClass();
        return C156960tNo.LIZIZ("live_clotho_flow_policy");
    }

    public static final Object invoke$64(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$65(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$66(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        023i r0 = C156980tNq.LIZ;
        return Boolean.TRUE;
    }

    public static final Object invoke$67(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return 009z.LJI(Boolean.FALSE);
    }

    public static final Object invoke$68(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return null;
    }

    public static final Object invoke$69(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return 009z.LJI(01J6.LJ);
    }

    public static final Object invoke$7(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$70(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$71(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$72(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return new 15KM(0);
    }

    public static final Object invoke$8(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS53S0000000_24_I1 aObjectS53S0000000_24_I1) {
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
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
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            default:
                return null;
        }
    }
}
