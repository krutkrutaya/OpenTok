package Y;

import X.02xm;
import X.03C7;
import X.0IOL;
import X.0IOM;
import X.C106520p6h;
import X.C99900orx;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS59S0400000_22_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS59S0400000_22_I1(Integer num, C99900orx c99900orx, SingleImageData singleImageData, 0IOM r5, int i) {
        this.$t = i;
        this.l0 = num;
        this.l1 = c99900orx;
        this.l2 = singleImageData;
        this.l3 = r5;
    }

    public static final void accept$0(AfS59S0400000_22_I1 afS59S0400000_22_I1, Object obj) {
        02xm.LIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$3");
        Integer num = (Integer) afS59S0400000_22_I1.l0;
        if (num == null || ((C99900orx) afS59S0400000_22_I1.l1).v4((SingleImageData) afS59S0400000_22_I1.l2, num.intValue())) {
            ((C99900orx) afS59S0400000_22_I1.l1).K4((SingleImageData) afS59S0400000_22_I1.l2);
        }
        C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", "applyTemplate succeed");
        ((0IOL) afS59S0400000_22_I1.l3).onSuccess(Unit.LIZ);
        02xm.LIZIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$3");
    }

    public static final void accept$1(AfS59S0400000_22_I1 afS59S0400000_22_I1, Object obj) {
        02xm.LIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$4");
        C106520p6h.LIZJ("ReuseTemplateProcessorComponent", "applyTemplate failed", (Throwable) obj);
        Integer num = (Integer) afS59S0400000_22_I1.l0;
        if (num == null || ((C99900orx) afS59S0400000_22_I1.l1).v4((SingleImageData) afS59S0400000_22_I1.l2, num.intValue())) {
            ((C99900orx) afS59S0400000_22_I1.l1).C4((SingleImageData) afS59S0400000_22_I1.l2);
        }
        ((0IOL) afS59S0400000_22_I1.l3).onError(new RuntimeException("applyTemplate failed"));
        02xm.LIZIZ("ReuseTemplateProcessorComponent@4454.applyTemplate$1$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
