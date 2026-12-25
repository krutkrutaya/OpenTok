package kotlin.jvm.internal;

import X.02zD;
import X.0Aql;
import X.0G8W;
import X.C18XR;
import X.C18XS;
import X.C19HB;
import X.C19NS;
import X.C2923418cK;
import X.C2939918ez;
import X.C2940418f4;
import X.C3007118pp;
import X.C3009718qF;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.track.PlayPositionState;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS7S0000001_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0000001_31_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        float f = awS7S0000001_31_I1.f0;
        obj.getClass();
        return new C3007118pp(f);
    }

    public static final Object invoke$1(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C19HB.LIZ((C19HB) obj, 0, (int) (awS7S0000001_31_I1.f0 * 100), 0, false, false, false, false, null, null, null, false, false, 8189);
    }

    public static final Object invoke$10(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS7S0000001_31_I1.f0, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null);
    }

    public static final Object invoke$11(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) obj;
        return locationStickerModel.copy(locationStickerModel.baseStickerModel, locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, awS7S0000001_31_I1.f0, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle);
    }

    public static final Object invoke$12(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        C3009718qF c3009718qF = (C3009718qF) obj;
        float f = awS7S0000001_31_I1.f0;
        boolean z = c3009718qF.LIZIZ;
        c3009718qF.getClass();
        return new C3009718qF(f, z);
    }

    public static final Object invoke$2(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C19HB.LIZ((C19HB) obj, (int) (awS7S0000001_31_I1.f0 * 100), 0, 0, false, false, false, false, null, null, null, false, false, 8190);
    }

    public static final Object invoke$3(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C19HB.LIZ((C19HB) obj, 0, 0, (int) (awS7S0000001_31_I1.f0 * 100), false, false, false, false, null, null, null, false, false, 8187);
    }

    public static final Object invoke$4(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C2923418cK.LIZ((C2923418cK) obj, null, null, null, false, awS7S0000001_31_I1.f0, 31);
    }

    public static final Object invoke$5(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C2939918ez.LIZ((C2939918ez) obj, null, awS7S0000001_31_I1.f0, null, null, 13);
    }

    public static final Object invoke$6(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C2940418f4.LIZ((C2940418f4) obj, 0, awS7S0000001_31_I1.f0, null, null, 13);
    }

    public static final Object invoke$7(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        C18XR c18xr = (C18XR) obj;
        C18XS c18xs = c18xr.LIZ;
        Float fValueOf = Float.valueOf(awS7S0000001_31_I1.f0);
        PlayPositionState playPositionState = c18xs.LIZ;
        c18xs.getClass();
        return C18XR.LIZ(c18xr, new C18XS(playPositionState, fValueOf), null, null, null, null, null, null, null, null, null, null, null, null, null, 16382);
    }

    public static final Object invoke$8(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        return C19NS.LIZ((C19NS) obj, false, awS7S0000001_31_I1.f0, 3);
    }

    public static final Object invoke$9(AwS7S0000001_31_I1 awS7S0000001_31_I1, Object obj) {
        BaseStickerModel baseStickerModel = (BaseStickerModel) obj;
        float f = 360;
        float f2 = awS7S0000001_31_I1.f0 % f;
        if (f2 > 180.0f) {
            f2 -= f;
        } else if (f2 < -180.0f) {
            f2 += f;
        }
        return BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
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
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            default:
                return null;
        }
    }
}
