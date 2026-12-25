package kotlin.jvm.internal;

import X.02zD;
import X.07So;
import X.C04BV;
import X.C264605Bb;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS43S0102000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0102000_17_I1(int i, int i2, TuxTextView tuxTextView, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = tuxTextView;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS43S0102000_17_I1 awS43S0102000_17_I1) {
        TuxTextView tuxTextView = (TuxTextView) awS43S0102000_17_I1.l0;
        int i = awS43S0102000_17_I1.i1;
        int i2 = awS43S0102000_17_I1.i2;
        tuxTextView.getLayoutParams().width = -2;
        tuxTextView.getLayoutParams().height = -2;
        tuxTextView.setMinWidth(i);
        tuxTextView.setMinHeight(i);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        tuxTextView.setText(String.valueOf(i2 + 1));
        tuxTextView.setTuxFont(92);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S0102000_17_I1 awS43S0102000_17_I1) {
        TuxTextView tuxTextView = (TuxTextView) awS43S0102000_17_I1.l0;
        int i = awS43S0102000_17_I1.i1;
        int i2 = awS43S0102000_17_I1.i2;
        tuxTextView.getLayoutParams().width = -2;
        tuxTextView.getLayoutParams().height = -2;
        tuxTextView.setMinWidth(i);
        tuxTextView.setMinHeight(i);
        Double dValueOf = Double.valueOf(5.5d);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf));
        Double dValueOf2 = Double.valueOf(1.5d);
        tuxTextView.setPadding(iLIZJ, C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf2)), C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf)), C264605Bb.LIZJ(C04BV.LIZIZ(dValueOf2)));
        tuxTextView.setText(i2 == 0 ? 07So.LJFF(2131842757) : String.valueOf(i2 + 1));
        tuxTextView.setTuxFont(62);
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
