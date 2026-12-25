package kotlin.jvm.internal;

import X.02zD;
import X.099v;
import X.0OuV;
import X.C3133919On;
import com.bytedance.ies.nle.editor_jni.NLECompileLevel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS0S2302000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2302000_31_I1(0OuV r3, NLECompileLevel nLECompileLevel, 099v r5, String str, int i, int i2, String str2, int i3) {
        super(0);
        this.$t = i3;
        this.l2 = r3;
        this.l3 = nLECompileLevel;
        this.l4 = r5;
        this.s0 = str;
        this.i5 = i;
        this.i6 = i2;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS0S2302000_31_I1 awS0S2302000_31_I1) {
        0OuV r0 = (0OuV) awS0S2302000_31_I1.l2;
        NLECompileLevel nLECompileLevel = (NLECompileLevel) awS0S2302000_31_I1.l3;
        Integer numValueOf = nLECompileLevel != null ? Integer.valueOf(nLECompileLevel.swigValue()) : null;
        float f = ((099v) awS0S2302000_31_I1.l4).element;
        NLECompileLevel nLECompileLevel2 = (NLECompileLevel) awS0S2302000_31_I1.l3;
        r0.LIZIZ(new ImageSynthesisResult(awS0S2302000_31_I1.s1, awS0S2302000_31_I1.i5, awS0S2302000_31_I1.i6, numValueOf, (String) null, (Float) null, new ImageSynthesisResult(awS0S2302000_31_I1.s0, awS0S2302000_31_I1.i5, awS0S2302000_31_I1.i6, nLECompileLevel2 != null ? Integer.valueOf(nLECompileLevel2.swigValue()) : null, (String) null, Float.valueOf(f), (ImageSynthesisResult) null, (String) null, C3133919On.LJIIIIZZ(awS0S2302000_31_I1.s0), 208, (DefaultConstructorMarker) null), (String) null, (String) null, 432, (DefaultConstructorMarker) null));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2302000_31_I1 awS0S2302000_31_I1) {
        0OuV r0 = (0OuV) awS0S2302000_31_I1.l2;
        NLECompileLevel nLECompileLevel = (NLECompileLevel) awS0S2302000_31_I1.l3;
        Integer numValueOf = nLECompileLevel != null ? Integer.valueOf(nLECompileLevel.swigValue()) : null;
        float f = ((099v) awS0S2302000_31_I1.l4).element;
        NLECompileLevel nLECompileLevel2 = (NLECompileLevel) awS0S2302000_31_I1.l3;
        r0.LIZIZ(new ImageSynthesisResult(awS0S2302000_31_I1.s1, awS0S2302000_31_I1.i5, awS0S2302000_31_I1.i6, numValueOf, (String) null, (Float) null, new ImageSynthesisResult(awS0S2302000_31_I1.s0, awS0S2302000_31_I1.i5, awS0S2302000_31_I1.i6, nLECompileLevel2 != null ? Integer.valueOf(nLECompileLevel2.swigValue()) : null, (String) null, Float.valueOf(f), (ImageSynthesisResult) null, (String) null, C3133919On.LJIIIIZZ(awS0S2302000_31_I1.s0), 208, (DefaultConstructorMarker) null), (String) null, (String) null, 432, (DefaultConstructorMarker) null));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
