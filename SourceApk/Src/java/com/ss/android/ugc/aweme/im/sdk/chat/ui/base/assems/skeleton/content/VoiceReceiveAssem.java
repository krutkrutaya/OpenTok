package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content;

import X.00eu;
import X.03LW;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08YI;
import X.0LF2;
import X.0LTk;
import X.0Ldz;
import X.0M80;
import X.0M8A;
import X.0M8C;
import X.0M8H;
import X.0bw3;
import X.C0wKA;
import X.C230030wAp;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VoiceReceiveAssem extends VoiceAssem {
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final C230030wAp Bu() {
        int iLJI;
        int iMt;
        int iMt2;
        int iMt3;
        int iMt4;
        int iMt5;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0LF2 r4 = null;
        0M8C r2 = ((C0wKA) (r0 != null ? r0.LL : null)).LJI().LIZJ;
        if (r2 instanceof 0M8C) {
            View view = (View) this.LLJJJJLIIL.getValue();
            0M8C r22 = r2;
            if (Intrinsics.LJI(view != null ? view.getTag(2131364393) : null, r22.LIZ.resourceId)) {
                r4 = r22.LIZ.LIZ();
            }
        }
        int iMt6 = r4 != null ? r4.LIZLLL : Mt(2131100663);
        if (r4 != null) {
            iLJI = r4.LJ;
            iMt = r4.LIZLLL;
            iMt2 = 0;
        } else {
            iLJI = 00eu.LJI(0.75f, Mt(2131100663), Mt(2131100590));
            iMt = Mt(2131100663);
            iMt2 = Mt(2131100590);
        }
        int iMt7 = r4 != null ? r4.LIZLLL : Mt(2131100663);
        if (r4 != null) {
            iMt3 = r4.LIZ;
            iMt4 = r4.LIZJ;
            iMt5 = r4.LIZ;
        } else {
            iMt3 = Mt(2131100605);
            iMt4 = Mt(2131100665);
            iMt5 = Mt(2131100605);
        }
        return new C230030wAp(iMt6, iLJI, iMt, iMt2, iMt7, iMt3, iMt4, iMt5, r4 != null ? r4.LIZLLL : Mt(2131100663));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final void Nt(C230030wAp c230030wAp) {
        int i = c230030wAp.LIZLLL;
        Float fValueOf = Float.valueOf(12.0f);
        if (i != 0) {
            View view = (View) this.LLLF.getValue();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774716;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
            r1.LIZLLL = Integer.valueOf(c230030wAp.LIZLLL);
            view.setBackground(05Ch.LJIILIIL(r1.LIZ(getContentView().getContext()), new 0LTk(04BV.LIZIZ(fValueOf), c230030wAp.LJ, 1.0f)));
            View view2 = (View) this.LLLFF.getValue();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774607;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
            r12.LIZLLL = Integer.valueOf(c230030wAp.LIZLLL);
            view2.setBackground(05Ch.LJIILIIL(r12.LIZ(getContentView().getContext()), new 0LTk(04BV.LIZIZ(fValueOf), c230030wAp.LJ, 1.0f)));
            return;
        }
        View view3 = (View) this.LLLF.getValue();
        0LTk r2 = new 0LTk(04BV.LIZIZ(fValueOf), c230030wAp.LJ, 1.0f);
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130774716;
        r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r13.LJ = 2131100663;
        view3.setBackground(new 0bw3(r2, r13.LIZ(getContentView().getContext())));
        View view4 = (View) this.LLLFF.getValue();
        0LTk r22 = new 0LTk(04BV.LIZIZ(fValueOf), c230030wAp.LJ, 1.0f);
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130774607;
        r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r14.LJ = 2131100663;
        view4.setBackground(new 0bw3(r22, r14.LIZ(getContentView().getContext())));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final void nt(0M8A r10, boolean z) {
        View view;
        super.nt(r10, z);
        boolean z2 = z && !(r10.LIZJ instanceof 0M8C);
        03LW r1 = this.LLLIZZ;
        040a r0 = null;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        IIMMessageBubbleService.LIZ.getClass();
        IIMMessageBubbleService iIMMessageBubbleServiceLIZ = 0M80.LIZ();
        if (iIMMessageBubbleServiceLIZ != null) {
            0Ldz r02 = (0Ldz) this.LLJJJJJIL.getValue();
            if (r02 == null || (view = r02.LL) == null) {
                return;
            } else {
                r0 = iIMMessageBubbleServiceLIZ.LIZIZ(view, r10, z2, LifecycleOwnerKt.getLifecycleScope(this), new AwS515S0100000_25_I1(this, 368), new AwS546S0100000_25_I1(this, 90), 0M8H.LIZ);
            }
        }
        this.LLLIZZ = r0;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final C230030wAp su() {
        int iMt;
        int iLJI;
        int iMt2;
        int iMt3;
        int iMt4;
        int iMt5;
        int iMt6;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0LF2 r3 = null;
        0M8C r2 = ((C0wKA) (r0 != null ? r0.LL : null)).LJI().LIZJ;
        if (r2 instanceof 0M8C) {
            View view = (View) this.LLJJJJLIIL.getValue();
            0M8C r22 = r2;
            if (Intrinsics.LJI(view != null ? view.getTag(2131364393) : null, r22.LIZ.resourceId)) {
                r3 = r22.LIZ.LIZ();
            }
        }
        if (r3 != null) {
            iMt = r3.LIZLLL;
            iLJI = r3.LJ;
            iMt2 = r3.LIZLLL;
        } else {
            iMt = Mt(2131100665);
            iLJI = 00eu.LJI(0.75f, Mt(2131100665), Mt(2131100590));
            iMt2 = Mt(2131100665);
        }
        if (r3 != null) {
            iMt3 = r3.LIZLLL;
            iMt4 = r3.LIZ;
        } else {
            iMt3 = Mt(2131100663);
            iMt4 = Mt(2131100586);
        }
        if (r3 != null) {
            iMt5 = r3.LIZ;
            iMt6 = r3.LIZJ;
        } else {
            iMt5 = Mt(2131100605);
            iMt6 = Mt(2131100665);
        }
        return new C230030wAp(iMt, iLJI, iMt2, iMt3, iMt4, iMt5, iMt6, r3 != null ? r3.LIZ : Mt(2131100605), r3 != null ? r3.LIZLLL : Mt(2131100663));
    }
}
