package kotlin.jvm.internal;

import X.050n;
import X.0H3R;
import X.C02zD;
import X.C1K7B;
import X.C1KPD;
import X.C214461K9m;
import androidx.appcompat.widget.AppCompatTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS16S1100100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1100100_36_I1(C1K7B c1k7b, long j, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1k7b;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1100100_36_I1(C1KPD c1kpd, String str, long j, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1kpd;
        this.s0 = str;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS16S1100100_36_I1 awS16S1100100_36_I1) {
        AppCompatTextView appCompatTextView = ((C1KPD) awS16S1100100_36_I1.l1).LJJIIZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(050n.LJIJJ(2131846891, new Object[]{awS16S1100100_36_I1.s0, 0H3R.LJIIJ(awS16S1100100_36_I1.j2)}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S1100100_36_I1 awS16S1100100_36_I1) {
        ((C1K7B) awS16S1100100_36_I1.l1).LLJL.put(Long.valueOf(awS16S1100100_36_I1.j2), new C214461K9m(awS16S1100100_36_I1.s0, awS16S1100100_36_I1.j2, 0L, 0L));
        ((C1K7B) awS16S1100100_36_I1.l1).LJJIFFI();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S1100100_36_I1 awS16S1100100_36_I1) {
        ((C1K7B) awS16S1100100_36_I1.l1).LJIIL(awS16S1100100_36_I1.j2, awS16S1100100_36_I1.s0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
