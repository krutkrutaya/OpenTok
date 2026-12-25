package kotlin.jvm.internal;

import X.02zD;
import X.0okL;
import X.12Vz;
import X.C18VD;
import X.C30796193q;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS3S2210000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S2210000_31_I1(C30796193q c30796193q, C30796193q c30796193q2, String str, String str2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l2 = c30796193q;
        this.s0 = c30796193q2;
        this.s1 = str;
        this.l3 = str2;
        this.z4 = function2;
    }

    public static final Object invoke$0(AwS3S2210000_31_I1 awS3S2210000_31_I1, Object obj) {
        ((12Vz) obj).LJIIIIZZ(2131852065, new AwS3S2210000_31_I1((C30796193q) awS3S2210000_31_I1.l2, awS3S2210000_31_I1.s0, awS3S2210000_31_I1.s1, (Function2) awS3S2210000_31_I1.l3, awS3S2210000_31_I1.z4, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S2210000_31_I1 awS3S2210000_31_I1, Object obj) {
        ((C18VD) ((C30796193q) awS3S2210000_31_I1.l2).LJIIIZ.getValue()).ol(null, false, false);
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
        ((C30796193q) awS3S2210000_31_I1.l2).LJIIIZ(awS3S2210000_31_I1.s0, awS3S2210000_31_I1.s1, (Function2) awS3S2210000_31_I1.l3, awS3S2210000_31_I1.z4);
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
