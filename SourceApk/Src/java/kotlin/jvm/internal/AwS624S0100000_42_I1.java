package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.05Kr;
import X.0CA3;
import X.0xSU;
import X.0xWD;
import X.C1VeC;
import X.C1VeE;
import X.C248221Wew;
import X.C248231Wex;
import X.C248281Wf2;
import X.C248311Wf5;
import X.C248391WfD;
import X.C248401WfE;
import X.C250531Wif;
import X.InterfaceC248201Weu;
import X.InterfaceC250571Wij;
import android.graphics.Typeface;
import android.text.TextUtils;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoTimeView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.music.v2.assem.AITheaterRemixMusicBannerAssem;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.panel.guide.ExtraParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS624S0100000_42_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(05Kr r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(C1VeE c1VeE, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1VeE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(C248391WfD c248391WfD, int i) {
        super(3);
        this.$t = i;
        this.l0 = c248391WfD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(C248391WfD c248391WfD, ShortVideoContext shortVideoContext, int i) {
        super(3);
        this.$t = i;
        this.l0 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(C248401WfE c248401WfE, int i) {
        super(3);
        this.$t = i;
        this.l0 = c248401WfE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(C250531Wif c250531Wif, int i) {
        super(3);
        this.$t = i;
        this.l0 = c250531Wif;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(LynxMMKVideoTimeView lynxMMKVideoTimeView, int i) {
        super(3);
        this.$t = i;
        this.l0 = lynxMMKVideoTimeView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(AITheaterRemixMusicBannerAssem aITheaterRemixMusicBannerAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = aITheaterRemixMusicBannerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS624S0100000_42_I1(ShortVideoContext shortVideoContext, int i) {
        super(3);
        this.$t = i;
        this.l0 = shortVideoContext;
    }

    public static final Object invoke$0(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        u uVar = ((LynxBaseUI) ((LynxMMKVideoTimeView) awS624S0100000_42_I1.l0)).mContext;
        if (uVar != null) {
            String str2 = "ProximaNova-Regular";
            if (str != null) {
                if (TextUtils.isEmpty(str)) {
                    str = "ProximaNova-Regular";
                }
                str2 = str;
            }
            Typeface typefaceLJ = 0CA3.LJ(iIntValue, uVar, str2);
            if (typefaceLJ != null) {
                return typefaceLJ;
            }
        }
        return obj3;
    }

    public static final Object invoke$1(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        String str = (String) obj3;
        InterfaceC250571Wij interfaceC250571WijMa3 = ((AITheaterRemixMusicBannerAssem) awS624S0100000_42_I1.l0).ct().Ma3();
        if (interfaceC250571WijMa3 != null) {
            interfaceC250571WijMa3.LIZJ(iIntValue, iIntValue2, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        List tags;
        Effect effect = (Effect) obj;
        if (effect.getTags() == null || (tags = effect.getTags()) == null || !tags.contains("strong_beat")) {
            return null;
        }
        return new 0xWD((ShortVideoContext) awS624S0100000_42_I1.l0, effect);
    }

    public static final Object invoke$11(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        038Y<Integer, Integer, String, Unit> onLargeCardTrackingSlide = ((C250531Wif) awS624S0100000_42_I1.l0).getOnLargeCardTrackingSlide();
        if (onLargeCardTrackingSlide != null) {
            onLargeCardTrackingSlide.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), obj3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        C1VeC c1VeC;
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        if (iIntValue == 3 && (c1VeC = ((C1VeE) awS624S0100000_42_I1.l0).LIZLLL) != null) {
            c1VeC.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        if (effect.getTags() == null || !effect.getTags().contains("strong_beat")) {
            return null;
        }
        return new 0xWD((ShortVideoContext) awS624S0100000_42_I1.l0, effect);
    }

    public static final Object invoke$3(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        ExtraParams extraParams = (ExtraParams) obj2;
        if (extraParams == null || !extraParams.isGifValid()) {
            return null;
        }
        final C248401WfE c248401WfE = (C248401WfE) awS624S0100000_42_I1.l0;
        C248231Wex c248231Wex = new C248231Wex(effect, extraParams, new InterfaceC248201Weu() { // from class: X.1WfB
            @Override // X.InterfaceC248201Weu
            public final void LIZ(boolean z, Effect effect2, EnumC248251Wez enumC248251Wez) {
                C248341Wf8 c248341Wf8 = c248401WfE.LIZJ;
                if (c248341Wf8 != null) {
                    c248341Wf8.LIZ(z, effect2, enumC248251Wez);
                }
            }
        });
        ((C248401WfE) awS624S0100000_42_I1.l0).getClass();
        c248231Wex.LLJJLIIIJLLLLLLLZ = null;
        return c248231Wex;
    }

    public static final Object invoke$4(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        ExtraParams extraParams = (ExtraParams) obj2;
        if (extraParams == null || !extraParams.isLottieValid()) {
            return null;
        }
        final C248401WfE c248401WfE = (C248401WfE) awS624S0100000_42_I1.l0;
        return new C248221Wew(effect, extraParams, new InterfaceC248201Weu() { // from class: X.1WfC
            @Override // X.InterfaceC248201Weu
            public final void LIZ(boolean z, Effect effect2, EnumC248251Wez enumC248251Wez) {
                C248341Wf8 c248341Wf8 = c248401WfE.LIZJ;
                if (c248341Wf8 != null) {
                    c248341Wf8.LIZ(z, effect2, enumC248251Wez);
                }
            }
        });
    }

    public static final Object invoke$5(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).booleanValue();
        if (((05Kr) awS624S0100000_42_I1.l0).element && (Intrinsics.LJI(obj, "element_id") || Intrinsics.LJI(obj, "disable_flatten"))) {
            ((05Kr) awS624S0100000_42_I1.l0).element = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        ExtraParams extraParams = (ExtraParams) obj2;
        if (extraParams == null || !extraParams.isGifValid()) {
            return null;
        }
        final C248391WfD c248391WfD = (C248391WfD) awS624S0100000_42_I1.l0;
        C248231Wex c248231Wex = new C248231Wex(effect, extraParams, new InterfaceC248201Weu() { // from class: X.1WfA
            @Override // X.InterfaceC248201Weu
            public final void LIZ(boolean z, Effect effect2, EnumC248251Wez enumC248251Wez) {
                C248331Wf7 c248331Wf7 = c248391WfD.LJI;
                if (c248331Wf7 != null) {
                    c248331Wf7.LIZ(z, effect2, enumC248251Wez);
                }
            }
        });
        ((C248391WfD) awS624S0100000_42_I1.l0).getClass();
        c248231Wex.LLJJLIIIJLLLLLLLZ = null;
        return c248231Wex;
    }

    public static final Object invoke$7(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        ExtraParams extraParams = (ExtraParams) obj2;
        if (extraParams == null || !extraParams.isLottieValid()) {
            return null;
        }
        final C248391WfD c248391WfD = (C248391WfD) awS624S0100000_42_I1.l0;
        return new C248221Wew(effect, extraParams, new InterfaceC248201Weu() { // from class: X.1WfI
            @Override // X.InterfaceC248201Weu
            public final void LIZ(boolean z, Effect effect2, EnumC248251Wez enumC248251Wez) {
                C248331Wf7 c248331Wf7 = c248391WfD.LJI;
                if (c248331Wf7 != null) {
                    c248331Wf7.LIZ(z, effect2, enumC248251Wez);
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Wf9] */
    public static final Object invoke$8(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        Effect effect = (Effect) obj;
        ExtraParams extraParams = (ExtraParams) obj2;
        if (extraParams == null || !extraParams.isLottieValid()) {
            return null;
        }
        final C248391WfD c248391WfD = (C248391WfD) awS624S0100000_42_I1.l0;
        return new C248281Wf2(effect, extraParams, new InterfaceC248201Weu() { // from class: X.1Wf9
            @Override // X.InterfaceC248201Weu
            public final void LIZ(boolean z, Effect effect2, EnumC248251Wez enumC248251Wez) {
                C248331Wf7 c248331Wf7 = c248391WfD.LJI;
                if (c248331Wf7 != null) {
                    c248331Wf7.LIZ(z, effect2, enumC248251Wez);
                }
            }
        }, c248391WfD.LIZIZ, c248391WfD.LIZJ, c248391WfD.LIZLLL);
    }

    public static final Object invoke$9(AwS624S0100000_42_I1 awS624S0100000_42_I1, Object obj, Object obj2, Object obj3) {
        C248311Wf5 c248311Wf5 = new C248311Wf5(0xSU.LIZ((Effect) obj), ((C248391WfD) awS624S0100000_42_I1.l0).LIZIZ);
        ((C248391WfD) awS624S0100000_42_I1.l0).getClass();
        c248311Wf5.LLJJJJLIIL = null;
        return c248311Wf5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
