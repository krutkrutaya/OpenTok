package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C1Vk5;
import X.InterfaceC227791Vbt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS15S0002000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0002000_42_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().z6(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJIIIIZZ(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().fe(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJIIIIZZ(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJIZ(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((C1Vk5) obj).LJIIJ(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start fetch image, view.size=");
        sbLIZ.append(awS15S0002000_42_I1.i0);
        sbLIZ.append(' ');
        sbLIZ.append(awS15S0002000_42_I1.i1);
        sbLIZ.append(',');
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS15S0002000_42_I1 awS15S0002000_42_I1, Object obj) {
        ((C1Vk5) obj).LJIIJ(awS15S0002000_42_I1.i0, awS15S0002000_42_I1.i1);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
