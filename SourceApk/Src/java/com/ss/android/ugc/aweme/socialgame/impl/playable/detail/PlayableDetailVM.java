package com.ss.android.ugc.aweme.socialgame.impl.playable.detail;

import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.09pb;
import X.0ZxM;
import X.0Zyf;
import X.0flw;
import X.C0D4N;
import X.C1I1H;
import X.C1I1J;
import X.C1I1Q;
import X.C1I25;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableDetailVM extends AssemViewModel<C1I1J> {
    public Pair<String, C1I1Q> LL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";

    public final void Ka3(C1I1Q c1i1q, String str, String str2) {
        if (c1i1q != null && (!c0.LJJJJJ(c1i1q.imageId)) && (!c0.LJJJJJ(c1i1q.decryptKey))) {
            setState(new AwS556S0100000_35_I1(c1i1q, 193));
            return;
        }
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            0ZxM.LIZ("PlayableDetailVM", "shareCover blocked: no entry cover and no public cover url");
            return;
        }
        Pair<String, C1I1Q> pair = this.LL;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), string)) {
            setState(new AwS556S0100000_35_I1((Pair) pair, (Pair<Integer, Integer>) 194));
        } else {
            if (Intrinsics.LJI(this.LLJJIJI, string)) {
                return;
            }
            this.LLJJIJI = string;
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1I1H(this, str2, string, null), 3);
        }
    }

    public final void La3(String str) {
        C0D4N c0d4nLIZIZ;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string) || Intrinsics.LJI(string, this.LLJJIJIIJIL)) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null) {
            0ZxM.LIZ("PlayableDetailVM", "loadAuthor: IMContactApi unavailable");
        } else {
            this.LLJJIJIIJIL = string;
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0Zyf(this, c0d4nLIZIZ, string, (03z4) null), 3);
        }
    }

    public final void Ma3(C1I25 c1i25) {
        if (((C1I1J) getState()).LLJJIJIL == c1i25) {
            return;
        }
        setState(new AwS556S0100000_35_I1(c1i25, 196));
    }

    public final 06Kn defaultState() {
        return new C1I1J(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        if (0flw.LIZ()) {
            return;
        }
        Ma3(C1I25.UNAVAILABLE);
    }
}
