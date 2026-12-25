package Y;

import X.C244160xEG;
import X.InterfaceC215630wUF;
import X.InterfaceC278390yHv;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObserverS93S1100000_26_I1 implements Observer {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS93S1100000_26_I1(String str, String str2, InterfaceC278390yHv<EffectCategoryResponse, Effect> interfaceC278390yHv) {
        this.$t = interfaceC278390yHv;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final void onChanged$0(AObserverS93S1100000_26_I1 aObserverS93S1100000_26_I1, Object obj) {
        Object next;
        Object first;
        List list = (List) obj;
        if (list != null) {
            String str = aObserverS93S1100000_26_I1.s0;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((EffectCategoryResponse) ((Pair) next).getFirst()).getKey(), str)) {
                        break;
                    }
                }
            }
            Pair pair = (Pair) next;
            if (pair == null || (first = pair.getFirst()) == null) {
                return;
            }
            ((InterfaceC278390yHv) aObserverS93S1100000_26_I1.l1).LIZLLL(first, true);
        }
    }

    public static final void onChanged$1(AObserverS93S1100000_26_I1 aObserverS93S1100000_26_I1, Object obj) {
        if (((C244160xEG) obj).LIZ != 0) {
            ((InterfaceC215630wUF) aObserverS93S1100000_26_I1.l1).LJIILLIIL(aObserverS93S1100000_26_I1.s0, null, true, false).removeObserver(aObserverS93S1100000_26_I1);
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
        }
    }
}
