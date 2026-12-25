package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.03SI;
import X.1TjM;
import X.AbstractC344131T8h;
import X.C1Rq6;
import X.C319651SCd;
import X.C333841Sms;
import X.C341001SyQ;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS149S0101000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0101000_40_I1(int i, AbstractC344131T8h abstractC344131T8h, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = abstractC344131T8h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0101000_40_I1(int i, WhiteNoiseAssem whiteNoiseAssem, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = whiteNoiseAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0101000_40_I1(C1Rq6 c1Rq6, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1Rq6;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS149S0101000_40_I1(C319651SCd c319651SCd, C319651SCd<RecyclerView.ViewHolder> c319651SCd2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c319651SCd;
        this.i1 = c319651SCd2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0101000_40_I1(C333841Sms c333841Sms, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c333841Sms;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0101000_40_I1(C341001SyQ c341001SyQ, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c341001SyQ;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S0101000_40_I1(1TjM r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        int size = View.MeasureSpec.getSize(awS149S0101000_40_I1.i1);
        AbstractC344131T8h abstractC344131T8h = (AbstractC344131T8h) awS149S0101000_40_I1.l0;
        if (size == 0) {
            size = abstractC344131T8h.getScreenWidth();
        }
        return Integer.valueOf(size);
    }

    public static final Object invoke$1(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        return Boolean.valueOf(((Boolean) ((C341001SyQ) awS149S0101000_40_I1.l0).LIZLLL.invoke()).booleanValue() && ((C341001SyQ) awS149S0101000_40_I1.l0).LJJ == awS149S0101000_40_I1.i1);
    }

    public static final Object invoke$10(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseMixRefreshRepo: onComplete: unexpected state ");
        sbLIZ.append(02zz.LIZ(((1TjM) awS149S0101000_40_I1.l0).getClass()).LIZJ());
        sbLIZ.append(" with chunkIndex=");
        sbLIZ.append(awS149S0101000_40_I1.i1);
        sbLIZ.append(", update to Success");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        return Boolean.valueOf(((Boolean) ((C341001SyQ) awS149S0101000_40_I1.l0).LIZLLL.invoke()).booleanValue() && ((C341001SyQ) awS149S0101000_40_I1.l0).LJJ == awS149S0101000_40_I1.i1);
    }

    public static final Object invoke$3(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        if (((Boolean) ((C341001SyQ) awS149S0101000_40_I1.l0).LIZLLL.invoke()).booleanValue()) {
            C341001SyQ c341001SyQ = (C341001SyQ) awS149S0101000_40_I1.l0;
            if (c341001SyQ.LJJ == awS149S0101000_40_I1.i1) {
                c341001SyQ.LJ.invoke(AFwS232S0000000_40_I1.get$arr$(249));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        return Boolean.valueOf(super/*X.01VA*/.onTextContextMenuItem(awS149S0101000_40_I1.i1));
    }

    public static final Object invoke$5(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        return 03SI.LJJLIIIJ(awS149S0101000_40_I1.i1, ((C319651SCd) awS149S0101000_40_I1.l0).LLJJJJJIL);
    }

    public static final Object invoke$6(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        C1Rq6 c1Rq6 = (C1Rq6) awS149S0101000_40_I1.l0;
        ListProtector.remove(c1Rq6.LLJJIJIIJIL, awS149S0101000_40_I1.i1);
        c1Rq6.notifyDataSetChanged();
        c1Rq6.LLJJIJI.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detect swipe left to index ");
        sbLIZ.append(awS149S0101000_40_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((WhiteNoiseAssem) awS149S0101000_40_I1.l0).LLLF);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detect swipe right to index ");
        sbLIZ.append(awS149S0101000_40_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((WhiteNoiseAssem) awS149S0101000_40_I1.l0).LLLF);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS149S0101000_40_I1 awS149S0101000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseMixRefreshRepo: onComplete fallback: state=");
        sbLIZ.append(02zz.LIZ(((1TjM) awS149S0101000_40_I1.l0).getClass()).LIZJ());
        sbLIZ.append(" with chunkIndex=");
        sbLIZ.append(awS149S0101000_40_I1.i1);
        sbLIZ.append(", update to Success");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
