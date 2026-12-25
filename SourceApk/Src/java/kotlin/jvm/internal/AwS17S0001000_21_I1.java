package kotlin.jvm.internal;

import X.057e;
import X.05Mw;
import X.0Dp6;
import X.0EbO;
import X.0JG3;
import X.C003402zz;
import X.C02zD;
import X.C084X;
import X.C0l4S;
import X.C0l62;
import X.C0lRE;
import X.C0mI1;
import X.C0mI9;
import X.C0mPW;
import X.C0mVX;
import X.C102640lxb;
import X.C108980mIr;
import X.C110090mMy;
import X.C124150mrC;
import X.C124470mri;
import X.C126020muD;
import X.C128990mz0;
import X.C85790lRm;
import X.C86270lTi;
import X.C86380lTt;
import X.C86390lTu;
import X.C98830lrS;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$IconBuilder;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.MainInnerFeedRecommendAssem;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS17S0001000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS17S0001000_21_I1(int r3) {
        /*
            r2 = this;
            r2.$t = r3
            int r3 = 14 - r3
            if (r3 == 0) goto Lf
            r1 = r2
            r0 = 0
            r1.i0 = r0
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r0 = 1
            r1.i0 = r0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S0001000_21_I1.<init>(int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0001000_21_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        MusicDownloadPlayHelper musicDownloadPlayHelper = (MusicDownloadPlayHelper) obj;
        musicDownloadPlayHelper.LLJJL = "popular_song";
        musicDownloadPlayHelper.LLJL = awS17S0001000_21_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C0lRE c0lRE = MyListSceneEnum.Companion;
        int i = awS17S0001000_21_I1.i0;
        c0lRE.getClass();
        return C85790lRm.LIZ((C85790lRm) obj, C0lRE.LIZ(i), awS17S0001000_21_I1.i0, false, false, null, false, null, 508);
    }

    public static final Object invoke$10(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return 0EbO.LIZ((0EbO) obj, 0, awS17S0001000_21_I1.i0, 0, 0, 0, 29);
    }

    public static final Object invoke$11(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C128990mz0.LIZ((C128990mz0) obj, 0, 0, new C084X(Integer.valueOf(awS17S0001000_21_I1.i0)), null, 11);
    }

    public static final Object invoke$12(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C124150mrC.LIZ((C124150mrC) obj, new 0Dp6(Integer.valueOf(awS17S0001000_21_I1.i0)), null, null, 6);
    }

    public static final Object invoke$13(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C124150mrC.LIZ((C124150mrC) obj, new 0Dp6(Integer.valueOf(awS17S0001000_21_I1.i0)), null, null, 6);
    }

    public static final Object invoke$14(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C124470mri.LIZ((C124470mri) obj, null, awS17S0001000_21_I1.i0, 0, null, null, false, null, null, 2039);
    }

    public static final Object invoke$15(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C124470mri.LIZ((C124470mri) obj, null, 0, awS17S0001000_21_I1.i0, null, null, false, null, null, 2031);
    }

    public static final Object invoke$16(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        ((StandardFeedBottomBannerConfig$IconBuilder) obj).setLocalRes(awS17S0001000_21_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        ((StandardFeedBottomBannerConfig$IconBuilder) obj).setLocalRes(awS17S0001000_21_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C86380lTt c86380lTt = (C86380lTt) obj;
        int i = c86380lTt.LLJJIJIIJIL;
        int i2 = awS17S0001000_21_I1.i0;
        return i != i2 ? C86380lTt.LIZ(c86380lTt, null, false, i2, 3) : c86380lTt;
    }

    public static final Object invoke$19(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C108980mIr c108980mIr = (C108980mIr) obj;
        float f = c108980mIr.LL;
        long j = c108980mIr.LLJJIJI;
        float f2 = (f * j) + awS17S0001000_21_I1.i0;
        long j2 = j + 1;
        return C108980mIr.LIZ(c108980mIr, f2 / j2, j2, 0L, false, false, null, 60);
    }

    public static final Object invoke$2(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C85790lRm c85790lRm = (C85790lRm) obj;
        int i = awS17S0001000_21_I1.i0;
        return C85790lRm.LIZ(c85790lRm, i == 0 ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE, i, false, false, null, false, null, 508);
    }

    public static final Object invoke$20(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C86390lTu c86390lTu = (C86390lTu) obj;
        int i = c86390lTu.LLJJJIL;
        int i2 = awS17S0001000_21_I1.i0;
        return i != i2 ? C86390lTu.LIZ(c86390lTu, null, false, false, 0, null, i2, 0, 95) : c86390lTu;
    }

    public static final Object invoke$21(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C86390lTu c86390lTu = (C86390lTu) obj;
        int i = c86390lTu.LLJJJJ;
        int i2 = awS17S0001000_21_I1.i0;
        return i != i2 ? C86390lTu.LIZ(c86390lTu, null, false, false, 0, null, 0, i2, 63) : c86390lTu;
    }

    public static final Object invoke$22(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C102640lxb.LIZ((C102640lxb) obj, null, null, null, 0L, awS17S0001000_21_I1.i0, 0, false, null, null, 0, null, null, null, null, null, 32751);
    }

    public static final Object invoke$23(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C0mVX.LIZ((C0mVX) obj, null, false, 0L, false, new C084X(Integer.valueOf(awS17S0001000_21_I1.i0)), 15);
    }

    public static final Object invoke$24(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        int i = awS17S0001000_21_I1.i0;
        obj.getClass();
        return new C126020muD(i);
    }

    public static final Object invoke$25(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C110090mMy.LIZ((C110090mMy) obj, null, new C084X(Integer.valueOf(awS17S0001000_21_I1.i0)), null, null, 27);
    }

    public static final Object invoke$26(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C0mPW.LIZ((C0mPW) obj, null, Integer.valueOf(awS17S0001000_21_I1.i0), null, 13);
    }

    public static final Object invoke$3(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C86270lTi.LIZ((C86270lTi) obj, awS17S0001000_21_I1.i0, null, 2);
    }

    public static final Object invoke$4(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C86270lTi.LIZ((C86270lTi) obj, awS17S0001000_21_I1.i0, null, 2);
    }

    public static final Object invoke$5(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C86390lTu.LIZ((C86390lTu) obj, null, false, false, 0, Integer.valueOf(awS17S0001000_21_I1.i0), 0, 0, 111);
    }

    public static final Object invoke$6(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = C003402zz.LIZ(MainInnerFeedRecommendAssem.class);
        r2.LLJJJJJIL = awS17S0001000_21_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        return C0l4S.LIZ((C0l4S) obj, new C0l62(true, false, false, awS17S0001000_21_I1.i0, false, 16), null, null, null, null, false, false, null, null, null, null, null, false, null, null, null, 262142);
    }

    public static final Object invoke$8(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C0mI9 c0mI9 = (C0mI9) obj;
        C084X c084x = new C084X(Integer.valueOf(awS17S0001000_21_I1.i0));
        0JG3<C98830lrS> r1 = c0mI9.LLJJIJI;
        c0mI9.getClass();
        return new C0mI9(c084x, r1);
    }

    public static final Object invoke$9(AwS17S0001000_21_I1 awS17S0001000_21_I1, Object obj) {
        C0mI1 c0mI1 = (C0mI1) obj;
        C084X c084x = new C084X(Integer.valueOf(awS17S0001000_21_I1.i0));
        0JG3<C98830lrS> r1 = c0mI1.LLJJIJI;
        c0mI1.getClass();
        return new C0mI1(c084x, r1);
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
            default:
                return null;
        }
    }
}
