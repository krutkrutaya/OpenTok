package kotlin.jvm.internal;

import X.02zD;
import X.InterfaceC227791Vbt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS21S2000000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S2000000_42_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS21S2000000_42_I1 awS21S2000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIIZ(awS21S2000000_42_I1.s0, awS21S2000000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS21S2000000_42_I1 awS21S2000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIIZ(awS21S2000000_42_I1.s0, awS21S2000000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS21S2000000_42_I1 awS21S2000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LIZIZ(awS21S2000000_42_I1.s0, awS21S2000000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS21S2000000_42_I1 awS21S2000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().setRenderCacheString(awS21S2000000_42_I1.s0, awS21S2000000_42_I1.s1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS21S2000000_42_I1 awS21S2000000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().setRenderCacheString(awS21S2000000_42_I1.s0, awS21S2000000_42_I1.s1);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
