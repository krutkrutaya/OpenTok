package com.ss.android.ugc.aweme.poi.collect;

import X.03C7;
import X.03M1;
import X.03nT;
import X.03wg;
import X.040A;
import X.040F;
import X.04oH;
import X.06Kn;
import X.0Fak;
import X.C0NGI;
import X.C11827114v;
import X.C11FS;
import X.C11FZ;
import X.C1209311Fb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCollectStatusViewModel extends AssemViewModel<C11827114v> {
    public static final List<PoiCollectStatusViewModel> LL = new ArrayList();
    public static final HashMap<String, String> LLJJIJI = new HashMap<>();
    public static final HashMap<String, 0Fak> LLJJIJIIJIL = new HashMap<>();
    public static final HashMap<String, Boolean> LLJJIJIL = new HashMap<>();
    public static final 03nT<String, Boolean> LLJJJ = new 03nT<>(100);

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3(String str, final Function1<? super Boolean, Unit> function1, Boolean bool) {
        C11FZ.LIZ.start();
        final boolean z = bool == null ? ((C11827114v) getState()).LL : !bool.booleanValue() ? 1 : 0;
        PoiListApi.LIZ.getClass();
        C1209311Fb.LIZ().collectPoi(str, !z).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.114u
            public final void accept(Object obj) {
                02xm.LIZ("PoiCollectStatusViewModel@afad.collectPoi$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse != null && baseResponse.status_code == 0) {
                    this.LL.setState(new AwS131S0110000_28_I1((Function1) function1, (Function1<? super Boolean, Unit>) z, true));
                }
                02xm.LIZIZ("PoiCollectStatusViewModel@afad.collectPoi$1");
            }
        });
    }

    public final void La3(boolean z) {
        setState(new AwS20S0010000_28_I1(z, 3));
    }

    public final 06Kn defaultState() {
        return new C11827114v(2);
    }

    public final void onCleared() {
        super.onCleared();
        List<PoiCollectStatusViewModel> list = LL;
        ((ArrayList) list).remove(this);
        if (((ArrayList) list).isEmpty()) {
            LLJJIJI.clear();
            LLJJIJIIJIL.clear();
            LLJJIJIL.clear();
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        ((ArrayList) LL).add(this);
        if (C0NGI.LIZ()) {
            C11FZ.LIZ.start();
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C11FS(this, null), 2);
        }
    }
}
