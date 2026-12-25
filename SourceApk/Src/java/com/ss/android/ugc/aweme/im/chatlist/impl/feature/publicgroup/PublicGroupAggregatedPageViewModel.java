package com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup;

import X.06Kn;
import X.0FLc;
import X.0FWn;
import X.0FgC;
import X.0FgD;
import X.0Fig;
import X.0Fm1;
import X.0MS1;
import X.0Mye;
import X.0w9A;
import X.1IOE;
import X.C0Fs5;
import X.C1NO8;
import X.C39290Hc8;
import X.C75950Kuc;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PublicGroupAggregatedPageViewModel extends AssemViewModel<C1NO8> {
    public static boolean LLJJIJIIJIL;
    public 0Fm1 LL;
    public volatile boolean LLJJIJI;

    public final void Ka3(List<? extends 0FgC> list) {
        ArrayList arrayList;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof 0FgD) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                C0Fs5 c0Fs5LIZLLL = C39290Hc8.LIZLLL((0FgD) it.next(), false);
                if (c0Fs5LIZLLL != null) {
                    arrayList.add(c0Fs5LIZLLL);
                }
            }
        } else {
            arrayList = null;
        }
        setState(new AwS561S0100000_40_I1(arrayList, (List<1IOE>) 147));
    }

    public final 06Kn defaultState() {
        return new C1NO8(0);
    }

    public final void onCleared() {
        0Fig config;
        super.onCleared();
        LLJJIJIIJIL = false;
        0MS1.LIZ().storeLong("last_exit_time", System.currentTimeMillis());
        CopyOnWriteArrayList<C75950Kuc> copyOnWriteArrayList = C75950Kuc.LJFF;
        0w9A.LIZIZ();
        0Fm1 r0 = this.LL;
        if (r0 == null || (config = r0.getConfig()) == null) {
            return;
        }
        IChatListEngine.LIZ.getClass();
        0FWn.LIZ().LJIIIIZZ(config);
        0Mye r1 = 0Mye.LIZ;
        0FLc key = config.getKey();
        r1.getClass();
        0Mye.LIZJ(key);
    }

    public final void onPrepared() {
        super.onPrepared();
        LLJJIJIIJIL = true;
    }
}
