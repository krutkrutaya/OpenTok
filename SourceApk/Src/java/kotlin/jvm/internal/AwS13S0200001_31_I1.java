package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0p6i;
import X.C18LZ;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS13S0200001_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S0200001_31_I1(NLESegmentVideo nLESegmentVideo, NLESegmentVideo nLESegmentVideo2, float f, List<C18LZ> list) {
        super(0);
        this.$t = list;
        this.l0 = nLESegmentVideo;
        this.f2 = nLESegmentVideo2;
        this.l1 = f;
    }

    public static final Object invoke$0(AwS13S0200001_31_I1 awS13S0200001_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("3.apply to normal speed ");
        sbLIZ.append(((NLESegmentVideo) awS13S0200001_31_I1.l0).getAbsSpeed());
        sbLIZ.append(" scale ");
        sbLIZ.append(awS13S0200001_31_I1.f2);
        sbLIZ.append(" \n ");
        sbLIZ.append(0p6i.LIZ((List) awS13S0200001_31_I1.l1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS13S0200001_31_I1 awS13S0200001_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("2.reset from normal speed ");
        sbLIZ.append(((NLESegmentVideo) awS13S0200001_31_I1.l0).getAbsSpeed());
        sbLIZ.append(" scale ");
        sbLIZ.append(awS13S0200001_31_I1.f2);
        sbLIZ.append(" \n ");
        sbLIZ.append(0p6i.LIZ((List) awS13S0200001_31_I1.l1));
        return 02y4.LIZIZ(sbLIZ);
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
