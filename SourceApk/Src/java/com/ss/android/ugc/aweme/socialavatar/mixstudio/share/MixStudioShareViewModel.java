package com.ss.android.ugc.aweme.socialavatar.mixstudio.share;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.C0ZFX;
import X.C1586012ks;
import X.C1586812l0;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioShareViewModel extends AssemViewModel<C1586812l0> {
    public final 055q LL = new 055q(true, new 08ur(this, C1586012ks.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(668));

    public final void Ka3() {
        setState(AFwS210S0000000_28_I1.get$arr$(452));
    }

    public final void La3(Function1<? super StickerItem, Unit> function1) {
        C1586012ks c1586012ks = (C1586012ks) this.LL.getValue();
        if (c1586012ks == null) {
            return;
        }
        Function1<03z4<? super StickerItem>, Object> function12 = c1586012ks.LLJJJ;
        if (function12 == null) {
            function1.invoke(c1586012ks.LLJJIJI);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0ZFX(function12, function1, null), 3);
        }
    }

    public final 06Kn defaultState() {
        return new C1586812l0(0);
    }
}
