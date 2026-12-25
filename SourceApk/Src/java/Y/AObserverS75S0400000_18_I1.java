package Y;

import X.03KK;
import X.04Ai;
import X.InterfaceC103570dXz;
import alj.d;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObserverS75S0400000_18_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS75S0400000_18_I1(Object obj, 03KK r3, TuxSheet tuxSheet, InterfaceC103570dXz interfaceC103570dXz, d<?> dVar) {
        this.$t = dVar;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = tuxSheet;
        this.l3 = interfaceC103570dXz;
    }

    public static final void onChanged$0(AObserverS75S0400000_18_I1 aObserverS75S0400000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 100) {
                ((04Ai) aObserverS75S0400000_18_I1.l0).LIZIZ((Object) null);
                ((Function0) aObserverS75S0400000_18_I1.l1).invoke();
                ((InterfaceC103570dXz) aObserverS75S0400000_18_I1.l2).LIZJ((d) aObserverS75S0400000_18_I1.l3);
            } else if (num.intValue() == 101) {
                ((04Ai) aObserverS75S0400000_18_I1.l0).LIZIZ((Object) null);
                ((Function0) aObserverS75S0400000_18_I1.l1).invoke();
                ((InterfaceC103570dXz) aObserverS75S0400000_18_I1.l2).LIZJ((d) aObserverS75S0400000_18_I1.l3);
            }
        }
    }

    public static final void onChanged$1(AObserverS75S0400000_18_I1 aObserverS75S0400000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((04Ai) aObserverS75S0400000_18_I1.l0).LIZIZ((Object) null);
            ((Function0) aObserverS75S0400000_18_I1.l1).invoke();
            ((InterfaceC103570dXz) aObserverS75S0400000_18_I1.l2).LIZJ((d) aObserverS75S0400000_18_I1.l3);
        }
    }

    public static final void onChanged$2(AObserverS75S0400000_18_I1 aObserverS75S0400000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        ((03KK) aObserverS75S0400000_18_I1.l0).element = num.intValue();
        if (num.intValue() == 100) {
            ((TuxSheet) aObserverS75S0400000_18_I1.l1).dismissAllowingStateLoss();
            ((InterfaceC103570dXz) aObserverS75S0400000_18_I1.l2).LIZJ((d) aObserverS75S0400000_18_I1.l3);
        } else if (num.intValue() == 101) {
            ((TuxSheet) aObserverS75S0400000_18_I1.l1).dismissAllowingStateLoss();
            ((InterfaceC103570dXz) aObserverS75S0400000_18_I1.l2).LIZJ((d) aObserverS75S0400000_18_I1.l3);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
