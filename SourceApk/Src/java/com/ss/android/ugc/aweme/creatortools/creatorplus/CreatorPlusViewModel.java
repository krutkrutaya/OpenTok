package com.ss.android.ugc.aweme.creatortools.creatorplus;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03jB;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.1SPE;
import X.C201590uzf;
import X.InterfaceC201580uze;
import Y.AfS134S0100000_25_I1;
import androidx.lifecycle.ViewModel;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreatorPlusViewModel extends ViewModel {
    public final 03zJ LL = new 03zJ();
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(55));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(54));

    public final void Ka3() {
        03D3<CreatorPlusFeaturesResponse> r1;
        try {
            r1 = ((InterfaceC201580uze) C201590uzf.LIZ.getValue()).LIZIZ();
        } catch (ExecutionException e) {
            03jB.getCompatibleException(e);
            r1 = 1SPE.LL;
        }
        this.LL.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS134S0100000_25_I1(this, 4), new AfS134S0100000_25_I1(this, 5)));
    }

    public final void onCleared() {
        super.onCleared();
        this.LL.dispose();
    }
}
