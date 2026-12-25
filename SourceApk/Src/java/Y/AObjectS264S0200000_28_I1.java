package Y;

import X.01X7;
import X.033M;
import X.1Wjj;
import X.1Wjm;
import X.C12AA;
import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonAction;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AObjectS264S0200000_28_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS264S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object invoke$0(AObjectS264S0200000_28_I1 aObjectS264S0200000_28_I1, Object obj) {
        final 033M r4 = (033M) aObjectS264S0200000_28_I1.l0;
        final 01X7 r3 = (01X7) aObjectS264S0200000_28_I1.l1;
        1Wjj r2 = new 1Wjj((Context) obj, (AttributeSet) null, 6);
        r2.setAutoDarkListener(new 1Wjm() { // from class: X.0Z3o
            public final void LIZ() {
            }

            public final void LIZIZ(boolean z) {
                040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C86410Z3h(z, r3, null), 3);
            }
        });
        r2.LLJJJ = true;
        return r2;
    }

    public static final Object invoke$1(AObjectS264S0200000_28_I1 aObjectS264S0200000_28_I1, Object obj) {
        Integer num = ((ButtonAction) aObjectS264S0200000_28_I1.l0).type;
        int value = C12AA.CLOSE_PAGE.getValue();
        if (num == null || num.intValue() != value) {
            ((Function0) aObjectS264S0200000_28_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
