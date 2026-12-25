package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0Aql;
import X.0G8W;
import X.C65840ne7;
import X.C66030neQ;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarState;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS3S0000001_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0000001_22_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(Float.valueOf(awS3S0000001_22_I1.f0), cutVideoBottomBarState.speedVisible, cutVideoBottomBarState.speedChecked, cutVideoBottomBarState.rotateVisible, cutVideoBottomBarState.deleteVisible, cutVideoBottomBarState.rotateEnable, cutVideoBottomBarState.speedEnable, cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$1(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, awS3S0000001_22_I1.f0, 0.0f, false, false, false, 247);
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        00fM.R4((View) obj, awS3S0000001_22_I1.f0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) obj;
        return aICaptionTagStickerModel.copy(aICaptionTagStickerModel.baseStickerModel, aICaptionTagStickerModel.isEdited, aICaptionTagStickerModel.visible, awS3S0000001_22_I1.f0, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio);
    }

    public static final Object invoke$12(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, awS3S0000001_22_I1.f0, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null);
    }

    public static final Object invoke$2(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.0f, awS3S0000001_22_I1.f0, false, false, false, 239);
    }

    public static final Object invoke$3(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return C66030neQ.LIZ((C66030neQ) obj, awS3S0000001_22_I1.f0, false, 5);
    }

    public static final Object invoke$4(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return C66030neQ.LIZ((C66030neQ) obj, awS3S0000001_22_I1.f0, false, 5);
    }

    public static final Object invoke$5(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return C66030neQ.LIZ((C66030neQ) obj, awS3S0000001_22_I1.f0, false, 5);
    }

    public static final Object invoke$6(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, awS3S0000001_22_I1.f0, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        View view = (View) obj;
        float f = 1;
        00fM.qc(view, (awS3S0000001_22_I1.f0 * 0.2f) + f);
        00fM.Rc(view, f + (awS3S0000001_22_I1.f0 * 0.2f));
        00fM.bc(view, awS3S0000001_22_I1.f0 * (-10.0f));
        00fM.md(view, (-2) * awS3S0000001_22_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        View view = (View) obj;
        float f = 1;
        00fM.qc(view, (awS3S0000001_22_I1.f0 * 0.2f) + f);
        00fM.Rc(view, f + (awS3S0000001_22_I1.f0 * 0.2f));
        00fM.bc(view, awS3S0000001_22_I1.f0 * (-10.0f));
        00fM.md(view, (-2) * awS3S0000001_22_I1.f0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS3S0000001_22_I1 awS3S0000001_22_I1, Object obj) {
        00fM.R4((View) obj, 1.0f - awS3S0000001_22_I1.f0);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
