package kotlin.jvm.internal;

import X.02zD;
import X.0AG4;
import X.0ZGK;
import X.C0yN3;
import X.C231780wuI;
import X.C232960wwC;
import X.C256790xYd;
import X.InterfaceC261700xgY;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverPanelState;
import com.ss.android.ugc.aweme.shortvideo.model.RecordFilterModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.texturerender.VideoSurface;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS51S1000000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S1000000_26_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        0AG4 r2 = (0AG4) obj;
        String str = awS51S1000000_26_I1.s0;
        if (str == null) {
            str = "";
        }
        r2.LJ("from_tab", str);
        return r2;
    }

    public static final Object invoke$1(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        return C256790xYd.LIZ((C256790xYd) obj, null, 0, 0, awS51S1000000_26_I1.s0, null, false, null, null, null, null, null, null, null, null, 16375);
    }

    public static final Object invoke$10(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        0ZGK.LIZIZ(awS51S1000000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        0ZGK.LIZIZ(awS51S1000000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        0ZGK.LIZIZ(awS51S1000000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        EffectDiscoverPanelState effectDiscoverPanelState = (EffectDiscoverPanelState) obj;
        return effectDiscoverPanelState.copy(effectDiscoverPanelState.searchState, effectDiscoverPanelState.emptySearchString, awS51S1000000_26_I1.s0, effectDiscoverPanelState.ui);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        RecordFilterModel recordFilterModel = ((TimeSpeedModelExtension) obj).getRecordFilterModel();
        return Intrinsics.LJI(recordFilterModel != null ? recordFilterModel.filterId : null, String.valueOf(awS51S1000000_26_I1.s0)) ? "1" : "0";
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        RecordFilterModel recordFilterModel = ((TimeSpeedModelExtension) obj).getRecordFilterModel();
        return Intrinsics.LJI(recordFilterModel != null ? recordFilterModel.filterId : null, String.valueOf(awS51S1000000_26_I1.s0)) ? "1" : "0";
    }

    public static final Object invoke$5(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        return C0yN3.LIZ((C0yN3) obj, 0, new Pair(awS51S1000000_26_I1.s0, 1), null, null, 59);
    }

    public static final Object invoke$6(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        C232960wwC.LIZIZ(awS51S1000000_26_I1.s0, (EffectListResponse) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        InterfaceC261700xgY interfaceC261700xgY = (InterfaceC261700xgY) obj;
        return interfaceC261700xgY.LJII(interfaceC261700xgY.getVisible(), interfaceC261700xgY.getEnable(), interfaceC261700xgY.LIZJ(), interfaceC261700xgY.LJI(), awS51S1000000_26_I1.s0);
    }

    public static final Object invoke$8(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C231780wuI) obj).LIZ, awS51S1000000_26_I1.s0));
    }

    public static final Object invoke$9(AwS51S1000000_26_I1 awS51S1000000_26_I1, Object obj) {
        0ZGK.LIZIZ(awS51S1000000_26_I1.s0);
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
