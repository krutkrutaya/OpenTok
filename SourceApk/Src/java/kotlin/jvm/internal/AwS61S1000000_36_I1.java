package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0AVU;
import X.0BIR;
import X.0C7y;
import X.0CcN;
import X.0Typ;
import X.C02zD;
import X.C1K68;
import X.C1K6X;
import X.C213991K7r;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.liveaudio.GiftAudioPlayer;
import com.bytedance.hybrid.spark.SparkContext;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS61S1000000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S1000000_36_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        0CcN r3 = (0CcN) obj;
        if (r3.isSuccess()) {
            String strLJII = r3.LJII();
            if (strLJII == null) {
                strLJII = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            GiftAudioPlayer.LLJJJ = strLJII;
            String str = GiftAudioPlayer.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filepath ");
            sbLIZ.append(GiftAudioPlayer.LLJJJ);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            06Q7.LIZIZ(GiftAudioPlayer.LLJJIJI, "download file fail");
            GiftAudioPlayer.LLJJJ = awS61S1000000_36_I1.s0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        0AVU r3 = (0AVU) obj;
        if (r3.LIZIZ) {
            String strLIZLLL = r3.LIZLLL();
            if (strLIZLLL == null) {
                strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            GiftAudioPlayer.LLJJJ = strLIZLLL;
            String str = GiftAudioPlayer.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filepath ");
            sbLIZ.append(GiftAudioPlayer.LL);
            sbLIZ.append(".url");
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            06Q7.LIZIZ(GiftAudioPlayer.LLJJIJI, "download file fail");
            GiftAudioPlayer.LLJJJ = awS61S1000000_36_I1.s0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("team pair auto agree failed: inv=");
        sbLIZ.append(awS61S1000000_36_I1.s0);
        06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel/refuse pending invitations failed: source=");
        sbLIZ.append(awS61S1000000_36_I1.s0);
        06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        String str = awS61S1000000_36_I1.s0;
        for (Object obj2 : (List) obj) {
            if (Intrinsics.LJI(((C213991K7r) obj2).LIZ, str)) {
                return obj2;
            }
        }
        return null;
    }

    public static final Object invoke$13(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        String str = awS61S1000000_36_I1.s0;
        for (Object obj2 : (List) obj) {
            if (Intrinsics.LJI(((C213991K7r) obj2).LIZIZ, str)) {
                return obj2;
            }
        }
        return null;
    }

    public static final Object invoke$2(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        return C1K68.LIZ((C1K68) obj, null, C1K6X.LIZ, awS61S1000000_36_I1.s0, null, 39);
    }

    public static final Object invoke$3(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        0Typ r3 = (0Typ) obj;
        r3.LJFF((Object) null, "failed");
        r3.LJFF(awS61S1000000_36_I1.s0, "linkMicId");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ \"initial_data\":");
        sbLIZ.append(awS61S1000000_36_I1.s0);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        ((0BIR) sparkContext).initData = 02y4.LIZIZ(sbLIZ);
        sparkContext.LJJL(new 0C7y() { // from class: X.1KZL
            public final void LJJIL(C03GF c03gf, String str, String str2) {
            }

            public final void LJJJ(C03GF c03gf) {
            }

            public final void LJJJJIZL(C03GF c03gf, String str) {
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        ((Map) obj).put("guide_type", awS61S1000000_36_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        ((0Typ) obj).LJFF(awS61S1000000_36_I1.s0, "eventName");
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record Match cancellation in Engine failed: invitationId=");
        sbLIZ.append(awS61S1000000_36_I1.s0);
        06Q7.LJFF("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("record Battle cancellation in Engine failed: invitationId=");
        sbLIZ.append(awS61S1000000_36_I1.s0);
        06Q7.LJFF("DirectMatchSdkAdapter", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS61S1000000_36_I1 awS61S1000000_36_I1, Object obj) {
        ((0Typ) obj).LJFF(awS61S1000000_36_I1.s0, "popup_url");
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
