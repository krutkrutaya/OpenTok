package com.ss.android.ugc.aweme.tako.botpage.bottombox.vm;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.1QAK;
import X.C1AFH;
import X.C1AFK;
import X.C1AFU;
import X.C1BR7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS14S2000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS8S0000001_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSpeechViewModel extends AssemViewModel<C1AFH> implements 1QAK {
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(367));

    public final void Ka3(C1BR7 c1br7) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = ((C1AFH) getState()).LLJJJ;
        long jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : 0L);
        setState(AFwS216S0000000_32_I1.get$arr$(287));
        C1AFU c1afu = (C1AFU) this.LL.getValue();
        if (c1afu != null) {
            c1afu.LIZIZ(c1br7, jLongValue);
        }
        setState(AFwS216S0000000_32_I1.get$arr$(142));
    }

    public final void LLLLLLLLL(int i, Exception exc) {
        if (i == 1013) {
            exc = new C1AFK("no valid content");
        }
        setState(new AwS553S0100000_32_I1(exc, 553));
        setState(AFwS216S0000000_32_I1.get$arr$(141));
    }

    public final void bm(float f) {
        setState(new AwS8S0000001_32_I1(f, 0));
    }

    public final 06Kn defaultState() {
        return new C1AFH(0);
    }

    public final void fY2(String str, String str2) {
        setState(new AwS14S2000000_32_I1(str, str2, 2));
    }

    public final void hp(float f) {
        setState(new AwS8S0000001_32_I1(f, 1));
    }

    public final void onCleared() {
        super.onCleared();
        C1AFU c1afu = (C1AFU) this.LL.getValue();
        if (c1afu != null) {
            c1afu.onDestroy();
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        C1AFU c1afu = (C1AFU) this.LL.getValue();
        if (c1afu != null) {
            c1afu.LIZ(this);
        }
    }

    public final void rP0(String str, String str2) {
        setState(new AwS14S2000000_32_I1(str, str2, 1));
    }
}
