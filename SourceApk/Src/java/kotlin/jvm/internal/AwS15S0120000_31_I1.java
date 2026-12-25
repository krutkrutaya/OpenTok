package kotlin.jvm.internal;

import X.02zD;
import X.0nRt;
import X.C18UW;
import X.C2901218Xa;
import X.C3025618so;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS15S0120000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0120000_31_I1(NLEModel nLEModel, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = nLEModel;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0120000_31_I1(boolean z, boolean z2, C18UW c18uw, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = c18uw;
    }

    public static final Object invoke$0(AwS15S0120000_31_I1 awS15S0120000_31_I1, Object obj) {
        return C3025618so.LIZ((C3025618so) obj, null, 0, false, new 0nRt((NLEModel) awS15S0120000_31_I1.l0, awS15S0120000_31_I1.z1), null, null, null, null, null, null, null, Boolean.valueOf(awS15S0120000_31_I1.z2), 4087);
    }

    public static final Object invoke$1(AwS15S0120000_31_I1 awS15S0120000_31_I1, Object obj) {
        return C2901218Xa.LIZ((C2901218Xa) obj, false, false, false, false, false, false, false, !awS15S0120000_31_I1.z1, (awS15S0120000_31_I1.z2 || ((Boolean) ((C18UW) awS15S0120000_31_I1.l0).LJIIJ.invoke()).booleanValue()) ? false : true, false, false, false, false, false, null, false, false, false, false, false, false, 4193535);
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
