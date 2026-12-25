package kotlin.jvm.internal;

import X.000T;
import X.000V;
import X.00dz;
import X.00tz;
import X.01Ng;
import X.01OW;
import X.01X7;
import X.02FZ;
import X.02zD;
import X.03A0;
import X.C0sKZ;
import X.C0tRS;
import X.C126770s5l;
import X.C126890s5x;
import X.C161090tbR;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.livesetting.MultiGuestLiveSettingFragment;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS128S0110000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(00dz r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(01X7 r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(MultiGuestLiveSettingFragment multiGuestLiveSettingFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = multiGuestLiveSettingFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(LiveEffect liveEffect, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = liveEffect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(boolean z, C0sKZ c0sKZ, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0sKZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(boolean z, C0tRS c0tRS, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0tRS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0110000_24_I1(boolean z, C161090tbR c161090tbR, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c161090tbR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS128S0110000_24_I1(boolean z, boolean z2, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        if (!awS128S0110000_24_I1.z1) {
            ((01X7) awS128S0110000_24_I1.l0).setValue(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        Function1 function1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!awS128S0110000_24_I1.z1 && (function1 = (Function1) awS128S0110000_24_I1.l0) != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        C126890s5x c126890s5x = (C126890s5x) obj;
        boolean z = awS128S0110000_24_I1.z1;
        LiveEffect liveEffect = (LiveEffect) awS128S0110000_24_I1.l0;
        String resourceId = liveEffect != null ? liveEffect.getResourceId() : null;
        LiveEffect liveEffect2 = (LiveEffect) awS128S0110000_24_I1.l0;
        String strLLJLLL = liveEffect2 != null ? liveEffect2.LLJLLL() : null;
        LiveEffect liveEffect3 = (LiveEffect) awS128S0110000_24_I1.l0;
        return C126890s5x.LIZ(c126890s5x, false, z, resourceId, strLLJLLL, liveEffect3 != null ? liveEffect3.LJLJJLL() : null, false, 0, 67);
    }

    public static final Object invoke$3(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        String str;
        C161090tbR c161090tbR = (C161090tbR) obj;
        if (awS128S0110000_24_I1.z1 || (str = ((C161090tbR) awS128S0110000_24_I1.l0).LLLII) == null) {
            str = c161090tbR.LLLFZ;
        }
        return C161090tbR.LIZ(c161090tbR, false, false, false, null, null, null, null, null, null, null, null, null, null, 0L, false, false, false, false, null, null, str, null, null, 0L, null, 0L, null, 0L, false, null, null, null, -58720257, 7);
    }

    public static final Object invoke$4(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        02FZ r12 = (02FZ) obj;
        float fFloatValue = awS128S0110000_24_I1.z1 ? 1.0f - ((Number) ((00dz) awS128S0110000_24_I1.l0).LJ()).floatValue() : ((Number) ((00dz) awS128S0110000_24_I1.l0).LJ()).floatValue();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r12.LIZIZ() >> 32)) / 0.8f;
        float fIntBitsToFloat2 = (-fIntBitsToFloat) + ((Float.intBitsToFloat((int) (r12.LIZIZ() >> 32)) + fIntBitsToFloat) * fFloatValue);
        r12.LJIJJLI();
        Float fValueOf = Float.valueOf(0.0f);
        long j = 01Ng.LJIIIZ;
        Float fValueOf2 = Float.valueOf(0.2f);
        long j2 = 01Ng.LJ;
        000T.LJIIIZ(r12, 01OW.LIZIZ(new Pair[]{new Pair(fValueOf, new 01Ng(j)), new Pair(fValueOf2, new 01Ng(j2)), new Pair(Float.valueOf(0.8f), new 01Ng(j2)), new Pair(Float.valueOf(1.0f), new 01Ng(j))}, fIntBitsToFloat2, fIntBitsToFloat + fIntBitsToFloat2, 8), 0L, 0L, 0.0f, (000V) null, 6, 62);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) obj;
        boolean z = awS128S0110000_24_I1.z1;
        multiLiveAnchorPanelSettings.disableGuestOpenCamera = z ? 2 : 1;
        C126770s5l.LIZIZ("click", ((C0sKZ) awS128S0110000_24_I1.l0).LIZLLL, z ? "on" : "off", null, "sub_page", null, 40);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        02FZ r9 = (02FZ) obj;
        r9.LJIJJLI();
        if (awS128S0110000_24_I1.z1) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) / 2.0f;
            float fMin = Math.min(r9.LJLL(((C0tRS) awS128S0110000_24_I1.l0).LJI), fIntBitsToFloat * 2.0f);
            float f = r9.getLayoutDirection() == 00tz.Rtl ? fIntBitsToFloat - fMin : fMin + fIntBitsToFloat;
            000T.LIZLLL(r9, 01Ng.LJIIIZ, fIntBitsToFloat, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), 0.0f, (000V) null, 56);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS128S0110000_24_I1 awS128S0110000_24_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        03A0 r1 = ((MultiGuestLiveSettingFragment) awS128S0110000_24_I1.l0).earFeedbackSwitch;
        if (r1 != null) {
            r1.setChecked(awS128S0110000_24_I1.z1);
        }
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
            default:
                return null;
        }
    }
}
