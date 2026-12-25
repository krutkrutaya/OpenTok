package com.ss.android.ugc.nearby.search;

import X.02y4;
import X.03FD;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0qgw;
import X.1291;
import X.12HQ;
import X.C180230uFb;
import X.C180250uFd;
import X.C180270uFf;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NearbySearchViewModel extends AssemViewModel<C180230uFb> {
    public int LLJJIJI;
    public 12HQ LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public List<12HQ> LL = 03FD.INSTANCE;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    public final void Ka3(String str) {
        if (C180270uFf.LIZ()) {
            if (this.LLJJJ.compareAndSet(false, true)) {
                1291.LIZ.getClass();
                String strLIZ = 0qgw.LIZ("nearby_experience_track", "search_suggest_request", (String) null);
                q.LIZIZ(strLIZ).start();
                this.LLJJIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C180250uFd(strLIZ, str, this, null), 2);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchSuggestWords skipped (in-flight), scene=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final 12HQ La3() {
        if (this.LL.isEmpty()) {
            return null;
        }
        12HQ r0 = (12HQ) 03SI.LJJLIIIJ(this.LLJJIJI, this.LL);
        return r0 == null ? this.LLJJIJIIJIL : r0;
    }

    public final 06Kn defaultState() {
        return new C180230uFb(0);
    }
}
