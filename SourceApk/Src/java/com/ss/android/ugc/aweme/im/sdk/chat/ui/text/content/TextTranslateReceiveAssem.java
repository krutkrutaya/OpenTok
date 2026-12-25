package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.03LW;
import X.04Ct;
import X.08YI;
import X.0LF2;
import X.0Ldz;
import X.0M80;
import X.0M8A;
import X.0M8C;
import X.0M8H;
import X.0MBa;
import X.0MBm;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TextTranslateReceiveAssem extends TextTranslateAssem {
    public final 0MBa Lt() {
        int iSu;
        int iSu2;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0LF2 r2 = null;
        0M8C r3 = ((0MBm) (r0 != null ? r0.LL : null)).LJI().LIZJ;
        if (r3 instanceof 0M8C) {
            View view = (View) ((TextTranslateAssem) this).LLJLL.getValue();
            0M8C r32 = r3;
            if (Intrinsics.LJI(view != null ? view.getTag(2131364393) : null, r32.LIZ.resourceId)) {
                r2 = r32.LIZ.LIZ();
            }
        }
        int iSu3 = r2 != null ? r2.LIZLLL : su(2131100663);
        if (r2 != null) {
            iSu = r2.LIZJ;
            iSu2 = r2.LIZIZ;
        } else {
            iSu = su(2131100665);
            iSu2 = su(2131100665);
        }
        return new 0MBa(iSu3, iSu, iSu2, r2 != null ? r2.LIZ : su(2131100603), r2 != null ? r2.LIZLLL : su(2131100669));
    }

    public final void ot(0M8A r10, boolean z) {
        0Ldz r2 = Vt();
        if (r2 == null) {
            return;
        }
        boolean z2 = z && !(r10.LIZJ instanceof 0M8C);
        03LW r1 = ((TextTranslateAssem) this).LLLILZLLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
        ((TextTranslateAssem) this).LLLILZLLLI = iIMMessageBubbleServiceLIZ != null ? iIMMessageBubbleServiceLIZ.LIZIZ(r2.LL, r10, z2, LifecycleOwnerKt.getLifecycleScope(this), new AwS515S0100000_25_I1(this, 428), new AwS546S0100000_25_I1(this, 95), 0M8H.LIZ) : null;
    }

    public final int su(int i) {
        Integer numLIZJ;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(i, context)) != null) {
            return numLIZJ.intValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
