package kotlin.jvm.internal;

import X.02zD;
import X.0okL;
import X.12Vz;
import X.C18VD;
import X.C30796193q;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS8S0320000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0320000_31_I1(C30796193q c30796193q, C30796193q c30796193q2, Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = c30796193q;
        this.l1 = c30796193q2;
        this.l2 = function0;
        this.z3 = function2;
        this.z4 = z;
    }

    public static final Object invoke$0(AwS8S0320000_31_I1 awS8S0320000_31_I1, Object obj) {
        ((C18VD) ((C30796193q) awS8S0320000_31_I1.l0).LJIIIZ.getValue()).ol(null, false, false);
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
        ((C30796193q) awS8S0320000_31_I1.l0).LJII((Function0) awS8S0320000_31_I1.l1, (Function2) awS8S0320000_31_I1.l2, awS8S0320000_31_I1.z3, awS8S0320000_31_I1.z4, true, false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0320000_31_I1 awS8S0320000_31_I1, Object obj) {
        ((12Vz) obj).LJIIIIZZ(2131852065, new AwS8S0320000_31_I1((C30796193q) awS8S0320000_31_I1.l0, (Function0) awS8S0320000_31_I1.l1, (Function2) awS8S0320000_31_I1.l2, awS8S0320000_31_I1.z3, awS8S0320000_31_I1.z4, 0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
