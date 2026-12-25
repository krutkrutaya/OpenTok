package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel;

import X.06Kn;
import X.0vai;
import X.0w1b;
import X.1F9o;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ActionGroupViewModel extends AssemViewModel<1F9o> {
    public final Map<0vai, Boolean> LL = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3(List<? extends 0w1b<?>> list) {
        ((LinkedHashMap) this.LL).clear();
        for (0w1b<?> r3 : list) {
            this.LL.put(r3.LJ().getType(), r3.LIZ().invoke());
        }
        Ma3();
    }

    public final void La3(0w1b<?> r4, boolean z) {
        0vai type = r4.LJ().getType();
        if (Intrinsics.LJI(((LinkedHashMap) this.LL).get(type), Boolean.valueOf(z))) {
            return;
        }
        this.LL.put(type, Boolean.valueOf(z));
        Ma3();
    }

    public final void Ma3() {
        Collection collectionValues = ((LinkedHashMap) this.LL).values();
        boolean z = false;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (((Boolean) it2.next()).booleanValue()) {
                    z = true;
                    break;
                }
            }
        }
        setState(new AwS35S0010000_43_I1(z, 2));
    }

    public final 06Kn defaultState() {
        return new 1F9o(true);
    }
}
