package kotlin.jvm.internal;

import X.0Dp6;
import X.0hAd;
import X.12Vz;
import X.1DiN;
import X.1OUi;
import X.1OUk;
import X.C02zD;
import X.C03FD;
import X.C084X;
import X.C0l4S;
import X.C0lDK;
import X.C0lQN;
import X.C0lSD;
import X.C101180lvF;
import X.C102420lxF;
import X.C102640lxb;
import X.C103310lyg;
import X.C110400mOd;
import X.C110650mPc;
import X.C120240mkt;
import X.C124470mri;
import X.C125910mu2;
import X.C125940mu5;
import X.C655208uS;
import X.C82050lDc;
import X.InterfaceC102460lxJ;
import android.net.Uri;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleBuilder;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS46S1000000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S1000000_21_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C0lQN.LIZ((C0lQN) obj, 0L, false, false, false, awS46S1000000_21_I1.s0, null, null, null, 239);
    }

    public static final Object invoke$1(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder = (StandardFeedBottomBannerConfig$TitleBuilder) obj;
        standardFeedBottomBannerConfig$TitleBuilder.setContent(awS46S1000000_21_I1.s0, false);
        standardFeedBottomBannerConfig$TitleBuilder.setMaxLine(2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder = (StandardFeedBottomBannerConfig$TitleBuilder) obj;
        standardFeedBottomBannerConfig$TitleBuilder.setContent(awS46S1000000_21_I1.s0, false);
        standardFeedBottomBannerConfig$TitleBuilder.setMaxLine(2);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder = (StandardFeedBottomBannerConfig$TitleBuilder) obj;
        String str = awS46S1000000_21_I1.s0;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        standardFeedBottomBannerConfig$TitleBuilder.setContent(str, false);
        standardFeedBottomBannerConfig$TitleBuilder.setMaxLine(2);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = (StandardFeedBottomBannerConfig$Builder) obj;
        standardFeedBottomBannerConfig$Builder.icon(AFwS197S0000000_21_I1.get$arr$(419));
        standardFeedBottomBannerConfig$Builder.title(new AwS46S1000000_21_I1(awS46S1000000_21_I1.s0, 11));
        standardFeedBottomBannerConfig$Builder.interaction(AFwS197S0000000_21_I1.get$arr$(420));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        ((StandardFeedBottomBannerConfig$TitleBuilder) obj).setContent(awS46S1000000_21_I1.s0, false);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = (StandardFeedBottomBannerConfig$Builder) obj;
        standardFeedBottomBannerConfig$Builder.title(new AwS46S1000000_21_I1(awS46S1000000_21_I1.s0, 13));
        standardFeedBottomBannerConfig$Builder.icon(AFwS186S0000000_12_I1.get$arr$(6));
        standardFeedBottomBannerConfig$Builder.interaction(AFwS183S0000000_9_I1.get$arr$(62));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        String encodedQuery = new Uri.Builder().appendQueryParameter(awS46S1000000_21_I1.s0, (String) obj).build().getEncodedQuery();
        return encodedQuery == null ? _UrlKt.FRAGMENT_ENCODE_SET : encodedQuery;
    }

    public static final Object invoke$16(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return 0hAd.LIZ((0hAd) obj, (String) null, (String) null, (C084X) null, new C084X(awS46S1000000_21_I1.s0), false, (C084X) null, (String) null, 119);
    }

    public static final Object invoke$17(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        1OUk r3;
        1OUk r32 = (1DiN) obj;
        if ((r32 instanceof 1OUk) && (r3 = r32) != null) {
            String str = awS46S1000000_21_I1.s0;
            r3.LJI(str != null ? 1OUi.LIZLLL(new CharSequence[]{str}) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C124470mri.LIZ((C124470mri) obj, null, 0, 0, null, awS46S1000000_21_I1.s0, false, null, null, 1919);
    }

    public static final Object invoke$19(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        12Vz.LJII((12Vz) obj, awS46S1000000_21_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C655208uS.LIZ((C655208uS) obj, null, null, null, new C084X(awS46S1000000_21_I1.s0), null, null, null, null, null, 503);
    }

    public static final Object invoke$20(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C0l4S.LIZ((C0l4S) obj, null, null, null, null, null, false, false, null, null, null, null, null, false, new 0Dp6(awS46S1000000_21_I1.s0), null, null, 245759);
    }

    public static final Object invoke$21(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C103310lyg.LIZ((C103310lyg) obj, null, null, null, null, null, awS46S1000000_21_I1.s0, false, false, 3839);
    }

    public static final Object invoke$22(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C103310lyg.LIZ((C103310lyg) obj, null, awS46S1000000_21_I1.s0, null, null, null, null, false, false, 4079);
    }

    public static final Object invoke$23(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C102640lxb.LIZ((C102640lxb) obj, null, null, awS46S1000000_21_I1.s0, 0L, 0, 0, false, null, null, 0, null, null, null, null, null, 32763);
    }

    public static final Object invoke$24(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C0lSD.LIZ((C0lSD) obj, null, null, false, false, 0, C03FD.INSTANCE, 0, null, null, null, false, new C084X(awS46S1000000_21_I1.s0), null, 12167);
    }

    public static final Object invoke$25(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C0lSD.LIZ((C0lSD) obj, null, null, false, false, 0, null, 0, null, null, null, false, new C084X(awS46S1000000_21_I1.s0), null, 12287);
    }

    public static final Object invoke$26(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C110400mOd.LIZ((C110400mOd) obj, awS46S1000000_21_I1.s0, false, null, true, null, null, null, null, null, null, null, null, 4086);
    }

    public static final Object invoke$27(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C110400mOd.LIZ((C110400mOd) obj, awS46S1000000_21_I1.s0, true, null, false, null, null, null, null, null, null, null, null, 4084);
    }

    public static final Object invoke$28(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        C101180lvF c101180lvF = (C101180lvF) obj;
        String str = awS46S1000000_21_I1.s0;
        String str2 = c101180lvF.LL;
        c101180lvF.getClass();
        return new C101180lvF(str2, str);
    }

    public static final Object invoke$29(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        C101180lvF c101180lvF = (C101180lvF) obj;
        String str = awS46S1000000_21_I1.s0;
        String str2 = c101180lvF.LLJJIJI;
        c101180lvF.getClass();
        return new C101180lvF(str, str2);
    }

    public static final Object invoke$3(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        ((MiniDramaPreloadMonitor.MiniDramaPreloadEvent) obj).componentPreloadScene = awS46S1000000_21_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C0lDK.LIZ((C0lDK) obj, null, null, null, new C084X(awS46S1000000_21_I1.s0), 7);
    }

    public static final Object invoke$4(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        ((MiniDramaPreloadMonitor.MiniDramaPreloadEvent) obj).componentPreloadScene = awS46S1000000_21_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C125910mu2.LIZ((C125910mu2) obj, null, false, new C084X(awS46S1000000_21_I1.s0), 3);
    }

    public static final Object invoke$6(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return C125940mu5.LIZ((C125940mu5) obj, false, new C084X(awS46S1000000_21_I1.s0), 1);
    }

    public static final Object invoke$7(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return new C82050lDc(((C82050lDc) obj).LL.remove((InterfaceC102460lxJ<String, C102420lxF>) awS46S1000000_21_I1.s0));
    }

    public static final Object invoke$8(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        IMUser iMUserLIZLLL;
        String str = (String) obj;
        if (Intrinsics.LJI(str, awS46S1000000_21_I1.s0) || (iMUserLIZLLL = C110650mPc.LIZLLL(str)) == null) {
            return null;
        }
        return iMUserLIZLLL.getAvatarThumb();
    }

    public static final Object invoke$9(AwS46S1000000_21_I1 awS46S1000000_21_I1, Object obj) {
        return new C120240mkt(awS46S1000000_21_I1.s0, 2);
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
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            default:
                return null;
        }
    }
}
