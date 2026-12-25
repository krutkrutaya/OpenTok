package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.1Q0Z;
import X.C128690sCv;
import X.C145420srG;
import X.C149480sxo;
import X.C149490sxp;
import X.C158950tVf;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0321000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0321000_24_I1(C128690sCv c128690sCv, C128690sCv c128690sCv2, GamePlayPolymerizationViewModel gamePlayPolymerizationViewModel, boolean z, boolean z2, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c128690sCv;
        this.l1 = c128690sCv2;
        this.z3 = gamePlayPolymerizationViewModel;
        this.z4 = z;
        this.l2 = z2;
        this.i5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0321000_24_I1(C149480sxo c149480sxo, C149480sxo c149480sxo2, boolean z, Function0<Unit> function0, Function0<Unit> function02, boolean z2, int i) {
        super(2);
        this.$t = i;
        this.l0 = c149480sxo;
        this.z3 = c149480sxo2;
        this.l1 = z;
        this.l2 = function0;
        this.z4 = function02;
        this.i5 = z2 ? 1 : 0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0321000_24_I1(1Q0Z r3, 1Q0Z<Donor> r4, boolean z, boolean z2, Function0<Unit> function0, Function0<Unit> function02, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.z3 = r4;
        this.z4 = z;
        this.l1 = z2;
        this.l2 = function0;
        this.i5 = function02;
    }

    public static final Object invoke$0(AwS1S0321000_24_I1 awS1S0321000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145420srG.LIZ((C128690sCv) awS1S0321000_24_I1.l0, (GamePlayPolymerizationViewModel) awS1S0321000_24_I1.l1, awS1S0321000_24_I1.z3, awS1S0321000_24_I1.z4, (Function0) awS1S0321000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0321000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0321000_24_I1 awS1S0321000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C158950tVf.LJ((1Q0Z) awS1S0321000_24_I1.l0, awS1S0321000_24_I1.z3, awS1S0321000_24_I1.z4, (Function0) awS1S0321000_24_I1.l1, (Function0) awS1S0321000_24_I1.l2, (009b) obj, 009i.LIZ(awS1S0321000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0321000_24_I1 awS1S0321000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C149490sxp.LIZ((C149480sxo) awS1S0321000_24_I1.l0, awS1S0321000_24_I1.z3, (Function0) awS1S0321000_24_I1.l1, (Function0) awS1S0321000_24_I1.l2, awS1S0321000_24_I1.z4, (009b) obj, 009i.LIZ(awS1S0321000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
