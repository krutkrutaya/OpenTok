package Y;

import X.02xm;
import X.099v;
import X.0biU;
import android.content.res.Resources;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS3S0302000_31_I1 implements Runnable {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS3S0302000_31_I1(Object obj, Function0<Integer> function0, int i, 099v r5, int i2, TuxTextView tuxTextView) {
        this.$t = tuxTextView;
        this.l0 = obj;
        this.i3 = function0;
        this.l1 = i;
        this.i4 = r5;
        this.l2 = i2;
    }

    public static final void LIZ$0(Function0<Integer> function0, int i, 099v r7, int i2, TuxTextView tuxTextView) {
        if (((Number) function0.invoke()).intValue() > 0biU.LIZ(i)) {
            float f = r7.element;
            float f2 = i2;
            if (f > f2) {
                float f3 = f - ((int) ((1.0f * Resources.getSystem().getDisplayMetrics().scaledDensity) + 0.5f));
                r7.element = f3;
                if (f3 < f2) {
                    r7.element = f2;
                }
                tuxTextView.setTextSize(0, r7.element);
                HandlerHook.viewPost(tuxTextView, new ARunnableS3S0302000_31_I1(function0, i, r7, i2, tuxTextView, 0));
            }
        }
    }

    public static final void run$0(ARunnableS3S0302000_31_I1 aRunnableS3S0302000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("FunctionListTextViewUtil@a0d9.fitTopMarginAndTextSize$1$1$1$reduceTextSizeUntilFit$1");
        try {
            LIZ$0((Function0) aRunnableS3S0302000_31_I1.l0, aRunnableS3S0302000_31_I1.i3, (099v) aRunnableS3S0302000_31_I1.l1, aRunnableS3S0302000_31_I1.i4, (TuxTextView) aRunnableS3S0302000_31_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FunctionListTextViewUtil@a0d9.fitTopMarginAndTextSize$1$1$1$reduceTextSizeUntilFit$1");
        }
        02xm.LIZIZ("FunctionListTextViewUtil@a0d9.fitTopMarginAndTextSize$1$1$1$reduceTextSizeUntilFit$1");
    }

    public static final void run$1(ARunnableS3S0302000_31_I1 aRunnableS3S0302000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("FunctionListTextViewUtil@a0d9.fitTopMarginAndTextSize$1$1$1");
        try {
            LIZ$0((Function0) aRunnableS3S0302000_31_I1.l0, aRunnableS3S0302000_31_I1.i3, (099v) aRunnableS3S0302000_31_I1.l1, aRunnableS3S0302000_31_I1.i4, (TuxTextView) aRunnableS3S0302000_31_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FunctionListTextViewUtil@a0d9.fitTopMarginAndTextSize$1$1$1");
        }
        02xm.LIZIZ("FunctionListTextViewUtil@a0d9.fitTopMarginAndTextSize$1$1$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
