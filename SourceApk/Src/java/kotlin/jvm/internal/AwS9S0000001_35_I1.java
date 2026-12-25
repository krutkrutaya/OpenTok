package kotlin.jvm.internal;

import X.02zD;
import X.0ObD;
import X.18tr;
import X.C1HEK;
import X.C1JAD;
import X.C274301HBg;
import X.C279761HWg;
import X.C282761HdG;
import X.EnumC282701HdA;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS9S0000001_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0000001_35_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C274301HBg.LIZ((C274301HBg) obj, null, false, false, C1HEK.RUNNING, awS9S0000001_35_I1.f0, null, 0.0f, 0, 927);
    }

    public static final Object invoke$1(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C274301HBg.LIZ((C274301HBg) obj, null, false, false, null, 0.0f, C1HEK.RUNNING, awS9S0000001_35_I1.f0, 0, 639);
    }

    public static final Object invoke$2(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, null, null, awS9S0000001_35_I1.f0, false, 0, null, null, null, null, 4063);
    }

    public static final Object invoke$3(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, null, null, awS9S0000001_35_I1.f0, false, 0, null, null, null, null, 4063);
    }

    public static final Object invoke$4(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, null, null, 0.0f, false, 0, null, null, null, Float.valueOf(1 - awS9S0000001_35_I1.f0), 2047);
    }

    public static final Object invoke$5(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C279761HWg.LIZ((C279761HWg) obj, false, null, null, null, null, 0.0f, false, 0, null, null, null, Float.valueOf(18tr.LIZ(awS9S0000001_35_I1.f0)), 2047);
    }

    public static final Object invoke$6(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS9S0000001_35_I1.f0 / C1JAD.LJIJJ, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -8388609, 31, null);
    }

    public static final Object invoke$7(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, awS9S0000001_35_I1.f0, null, null, null, false, null, Integer.MAX_VALUE, 31, null);
    }

    public static final Object invoke$8(AwS9S0000001_35_I1 awS9S0000001_35_I1, Object obj) {
        return C282761HdG.LIZ((C282761HdG) obj, false, null, false, 0, new 0ObD(EnumC282701HdA.STRIPPING, (int) awS9S0000001_35_I1.f0), false, false, false, 239);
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
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
