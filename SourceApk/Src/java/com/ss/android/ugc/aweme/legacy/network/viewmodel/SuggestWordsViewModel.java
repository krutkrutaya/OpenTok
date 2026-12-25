package com.ss.android.ugc.aweme.legacy.network.viewmodel;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03wg;
import X.05rq;
import X.0Epy;
import X.0GlM;
import X.1Bj7;
import X.1Bj8;
import X.1Bj9;
import X.C163204oH;
import X.C303351UdR;
import X.C303361UdS;
import Y.AkS476S0100000_32_I1;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SuggestWordsViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(222));
    public C303351UdR LLJJIJI;

    public final void Ka3(1Bj9 r13, C303361UdS c303361UdS) {
        03D3 r1;
        if (ComplianceServiceProvider.LJIIL().LJII()) {
            return;
        }
        C303351UdR c303351UdR = this.LLJJIJI;
        if (c303351UdR != null) {
            if (!c303351UdR.isDisposed()) {
                c303351UdR.dispose();
            }
            this.LLJJIJI = null;
        }
        AtomicBoolean atomicBoolean = 1Bj8.LIZIZ;
        if (!atomicBoolean.get() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && 0GlM.LIZ()) {
            r1 = 03D3.LJJJLL(1).LJJJJ(new AkS476S0100000_32_I1(r13, 1), false);
        } else {
            1Bj7 r5 = (1Bj7) 1Bj8.LIZ.getValue();
            String str = r13.LIZ;
            String strLIZ = 1Bj8.LIZ();
            String str2 = r13.LIZIZ;
            0Epy r0 = 0Epy.LIZIZ;
            r1 = r5.LIZ(str, strLIZ, str2, r0.LJIIIIZZ(), r0.LJFF(true, false), r13.LIZJ);
            atomicBoolean.set(true);
        }
        05rq r4 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ());
        C303351UdR c303351UdR2 = new C303351UdR(new AwS382S0200000_41_I1(c303361UdS, this, 37), new AwS382S0200000_41_I1(c303361UdS, this, 38));
        this.LLJJIJI = c303351UdR2;
        r4.LIZIZ(c303351UdR2);
    }

    public final void onCleared() {
        super.onCleared();
        C303351UdR c303351UdR = this.LLJJIJI;
        if (c303351UdR != null) {
            if (!c303351UdR.isDisposed()) {
                c303351UdR.dispose();
            }
            this.LLJJIJI = null;
        }
    }
}
