package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0AG4;
import X.1bJJ;
import X.1bJK;
import X.C3038618uu;
import X.C30888197e;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS11S0002000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0002000_31_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS11S0002000_31_I1 awS11S0002000_31_I1, Object obj) {
        return 1bJJ.LIZ((1bJJ) obj, (NLETrackSlot) null, (00QW) null, new Size(awS11S0002000_31_I1.i0, awS11S0002000_31_I1.i1), (00QW) null, (00QW) null, (String) null, (String) null, (C30888197e) null, 2043);
    }

    public static final Object invoke$1(AwS11S0002000_31_I1 awS11S0002000_31_I1, Object obj) {
        0AG4 r3 = (0AG4) obj;
        r3.LJ("action_method", "drag");
        r3.LJ("action_type", awS11S0002000_31_I1.i0 > awS11S0002000_31_I1.i1 ? "left" : "right");
        return r3;
    }

    public static final Object invoke$2(AwS11S0002000_31_I1 awS11S0002000_31_I1, Object obj) {
        return 1bJK.LIZ((1bJK) obj, (NLETrackSlot) null, (00QW) null, new Size(awS11S0002000_31_I1.i0, awS11S0002000_31_I1.i1), (00QW) null, (00QW) null, (00QW) null, 503);
    }

    public static final Object invoke$3(AwS11S0002000_31_I1 awS11S0002000_31_I1, Object obj) {
        return C3038618uu.LIZ((C3038618uu) obj, null, null, awS11S0002000_31_I1.i0, awS11S0002000_31_I1.i1, 7);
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
            default:
                return null;
        }
    }
}
