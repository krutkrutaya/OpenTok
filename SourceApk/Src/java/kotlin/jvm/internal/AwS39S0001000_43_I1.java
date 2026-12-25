package kotlin.jvm.internal;

import X.02zD;
import X.03K8;
import X.05wp;
import X.0AxJ;
import X.0fsY;
import X.1Hkp;
import X.AbstractC270441ZKd;
import X.C1ZAP;
import X.C1ZAR;
import X.C1ZKY;
import X.C1ZX7;
import X.C1ZX8;
import X.C1ZXE;
import X.C1ZXG;
import X.C270451ZKe;
import X.C270461ZKf;
import android.content.res.ColorStateList;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.strategy.FpsRegistry;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderBase;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS39S0001000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0001000_43_I1(int i) {
        super(1);
        this.$t = i;
        this.i0 = 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0001000_43_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZKY c1zky = (C1ZKY) obj;
        c1zky.getClass();
        C270451ZKe c270451ZKe = C270451ZKe.LIZ;
        AbstractC270441ZKd abstractC270441ZKd = c1zky.LL;
        c270451ZKe.getClass();
        return ((abstractC270441ZKd instanceof C270461ZKf) && (c1zky.LLJJIJIIJIL instanceof 0fsY)) ? C1ZKY.LIZ(c1zky, null, false, null, 03K8.LJFF(awS39S0001000_43_I1.i0, 0, 100), 7) : c1zky;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        n nVar = new n();
        nVar.LJJIFFI(Float.valueOf(fFloatValue), "refreshRate");
        FpsRegistry.INSTANCE.sendEvent(awS39S0001000_43_I1.i0, nVar);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        BDVideoUploader bDVideoUploader = (BDVideoUploader) obj;
        int i = awS39S0001000_43_I1.i0;
        if (i > 0) {
            bDVideoUploader.setSpeedTestThresh(i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDVideoUploader) obj).setSpeedTestValue(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDVideoUploader) obj).setRetryStatesOption(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZXE.LIZ.getClass();
        ((0AxJ) obj).withParam(C1ZXE.LIZIZ, Long.valueOf(awS39S0001000_43_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZXG.LIZ.getClass();
        ((0AxJ) obj).withParam(C1ZXG.LIZIZ, Long.valueOf(awS39S0001000_43_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZX8.LIZ.getClass();
        ((0AxJ) obj).withParam(C1ZX8.LIZIZ, Long.valueOf(awS39S0001000_43_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZX7.LIZ.getClass();
        ((0AxJ) obj).withParam(C1ZX7.LIZLLL, Integer.valueOf(awS39S0001000_43_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZX7.LIZ.getClass();
        ((0AxJ) obj).withParam(C1ZX7.LJ, Integer.valueOf(awS39S0001000_43_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        05wp r3 = (05wp) obj;
        TextView customTextView = r3.getCustomTextView();
        if (customTextView != null) {
            customTextView.setTextColor(awS39S0001000_43_I1.i0);
        }
        ImageView customImageView = r3.getCustomImageView();
        if (customImageView != null) {
            customImageView.setImageTintList(ColorStateList.valueOf(awS39S0001000_43_I1.i0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        C1ZAP c1zap = (C1ZAP) obj;
        return c1zap.LLJJIJIIJIL != C1ZAR.SUCCESS ? C1ZAP.LIZ(c1zap, null, null, C1ZAR.GENERATING, awS39S0001000_43_I1.i0, null, 0, 51) : c1zap;
    }

    public static final Object invoke$3(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        return 1Hkp.LIZ((1Hkp) obj, (String) null, false, false, awS39S0001000_43_I1.i0, 55);
    }

    public static final Object invoke$4(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDImageXUploader) obj).setPreUploadEncryptionMode(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDImageXUploaderBase) obj).setSliceSize(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setPreUploadEncryptionMode(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setScenesTag(String.valueOf(awS39S0001000_43_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setSliceSize(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS39S0001000_43_I1 awS39S0001000_43_I1, Object obj) {
        ((BDVideoUploaderBase) obj).setSocketNum(awS39S0001000_43_I1.i0);
        return Unit.LIZ;
    }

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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            default:
                return null;
        }
    }
}
