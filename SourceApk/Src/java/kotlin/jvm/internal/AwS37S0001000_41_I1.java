package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.07Pa;
import X.084X;
import X.0CoK;
import X.0Dp6;
import X.0iWX;
import X.C1V1P;
import X.C1VH8;
import X.C69470AxJ;
import android.view.Window;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.UpdateSettingState;
import com.ss.android.ugc.aweme.relation.base.CustomDialogFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS37S0001000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S0001000_41_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        return 0iWX.LIZ((0iWX) obj, (07Pa) null, (07Pa) null, (0CoK) null, (0Dp6) null, new 084X(new UpdateSettingState(true, awS37S0001000_41_I1.i0)), (07Pa) null, (07Pa) null, (0Dp6) null, 495);
    }

    public static final Object invoke$1(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        return 0iWX.LIZ((0iWX) obj, (07Pa) null, (07Pa) null, (0CoK) null, (0Dp6) null, new 084X(new UpdateSettingState(false, awS37S0001000_41_I1.i0)), (07Pa) null, (07Pa) null, (0Dp6) null, 495);
    }

    public static final Object invoke$2(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        return C1VH8.LIZ((C1VH8) obj, null, awS37S0001000_41_I1.i0, 1023);
    }

    public static final Object invoke$3(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        List list = (List) obj;
        if (list != null) {
            return 03SI.LJJLIIIJ(awS37S0001000_41_I1.i0, list);
        }
        return null;
    }

    public static final Object invoke$4(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        ((Window) obj).getAttributes().height = awS37S0001000_41_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        ((CustomDialogFragment) obj).LY(new AwS37S0001000_41_I1(awS37S0001000_41_I1.i0, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        ((Window) obj).getAttributes().height = awS37S0001000_41_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        ((Window) obj).getAttributes().height = awS37S0001000_41_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS37S0001000_41_I1 awS37S0001000_41_I1, Object obj) {
        C1V1P.LIZ.getClass();
        ((C69470AxJ) obj).withParam(C1V1P.LIZLLL, Integer.valueOf(awS37S0001000_41_I1.i0));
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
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
