package Y;

import X.03KJ;
import X.03gY;
import X.03z4;
import android.animation.ValueAnimator;
import android.widget.TextSwitcher;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AgS133S0300000_40_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS133S0300000_40_I1(03KJ r2, 03KJ<ValueAnimator> r3, RecordTipAssem recordTipAssem, TextSwitcher textSwitcher) {
        this.$t = textSwitcher;
        this.l0 = r2;
        this.l1 = r3;
        this.l2 = recordTipAssem;
    }

    public static final Object emit$0(AgS133S0300000_40_I1 agS133S0300000_40_I1, Object obj, 03z4 r6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ValueAnimator valueAnimator = (ValueAnimator) ((03KJ) agS133S0300000_40_I1.l0).element;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        03KJ r2 = (03KJ) agS133S0300000_40_I1.l0;
        RecordTipAssem recordTipAssem = (RecordTipAssem) agS133S0300000_40_I1.l1;
        TextSwitcher textSwitcher = (TextSwitcher) agS133S0300000_40_I1.l2;
        recordTipAssem.getClass();
        r2.element = RecordTipAssem.Us(zBooleanValue, textSwitcher);
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS133S0300000_40_I1 agS133S0300000_40_I1, Object obj, 03z4 r6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ValueAnimator valueAnimator = (ValueAnimator) ((03KJ) agS133S0300000_40_I1.l0).element;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        03KJ r2 = (03KJ) agS133S0300000_40_I1.l0;
        RecordTipAssem recordTipAssem = (RecordTipAssem) agS133S0300000_40_I1.l1;
        TextSwitcher textSwitcher = (TextSwitcher) agS133S0300000_40_I1.l2;
        recordTipAssem.getClass();
        r2.element = RecordTipAssem.Us(zBooleanValue, textSwitcher);
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
