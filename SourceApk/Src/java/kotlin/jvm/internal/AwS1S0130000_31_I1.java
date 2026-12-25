package kotlin.jvm.internal;

import X.02zD;
import X.0our;
import X.0p33;
import X.0p59;
import X.C18LM;
import X.C18Z6;
import X.C18ZK;
import X.C3027518t7;
import X.C3047118wH;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.ss.android.ugc.gamora.editorpro.framework.scene.w0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS1S0130000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0130000_31_I1(C18Z6 c18z6, boolean z, boolean z2, boolean z3, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18z6;
        this.z1 = z;
        this.z2 = z2;
        this.z3 = z3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0130000_31_I1(boolean z, C3047118wH c3047118wH, boolean z2, boolean z3, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c3047118wH;
        this.z2 = z2;
        this.z3 = z3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0130000_31_I1(boolean z, w0 w0Var, boolean z2, boolean z3, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = w0Var;
        this.z2 = z2;
        this.z3 = z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS1S0130000_31_I1 r5) {
        /*
            Method dump skipped, instructions count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0130000_31_I1.invoke$0(kotlin.jvm.internal.AwS1S0130000_31_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS1S0130000_31_I1 r5) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0130000_31_I1.invoke$1(kotlin.jvm.internal.AwS1S0130000_31_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS1S0130000_31_I1 awS1S0130000_31_I1) {
        NLENode stage;
        NLENode nLENodeDeepClone;
        NLEModel nLEModelDynamicCast;
        0our r0;
        0p59 r02;
        if (((C18Z6) awS1S0130000_31_I1.l0).getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (!awS1S0130000_31_I1.z1 && !awS1S0130000_31_I1.z2 && (r02 = ((C18Z6) awS1S0130000_31_I1.l0).P6()) != null) {
                r02.B0();
            }
            if (!awS1S0130000_31_I1.z1 && !awS1S0130000_31_I1.z2 && (r0 = ((C18Z6) awS1S0130000_31_I1.l0).D5()) != null) {
                r0.B0();
            }
            C18ZK c18zkG6 = ((C18Z6) awS1S0130000_31_I1.l0).g6();
            if (c18zkG6 != null) {
                c18zkG6.B0();
            }
            C18LM c18lmR3 = ((C18Z6) awS1S0130000_31_I1.l0).r3();
            if (c18lmR3 != null && (stage = 0p33.LJI(c18lmR3).getStage()) != null && (nLENodeDeepClone = stage.deepClone(false)) != null && (nLEModelDynamicCast = NLEModel.dynamicCast(nLENodeDeepClone)) != null) {
                ((C3027518t7) ((C18Z6) awS1S0130000_31_I1.l0).LLJJIJIL.LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke(nLEModelDynamicCast, Boolean.valueOf(awS1S0130000_31_I1.z3), Boolean.valueOf(c18lmR3.Mu().LIZ()));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
