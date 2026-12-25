package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content;

import X.00eu;
import X.03LW;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.08YI;
import X.09uT;
import X.0LF2;
import X.0LTk;
import X.0Ldz;
import X.0M80;
import X.0M8A;
import X.0M8C;
import X.0M8D;
import X.0M8H;
import X.0bw3;
import X.C0wKA;
import X.C214810vft;
import X.C214820vfu;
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
public final class VoiceSendAssem extends VoiceAssem {
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final C230030wAp Bu() {
        return Lu();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C230030wAp Lu() throws 09uT {
        int iMt;
        int iMt2;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        0LF2 r2 = null;
        0M8C r4 = ((C0wKA) (r0 != null ? r0.LL : null)).LJI().LIZJ;
        if (r4 instanceof C214820vfu) {
            getContainerView().getContext();
            iMt = ((C214820vfu) r4).LIZ;
        } else if (r4 instanceof C214810vft) {
            iMt = ((C214810vft) r4).LIZ(getContainerView().getContext());
        } else if (r4 instanceof 0M8D) {
            iMt = Mt(2131100340);
        } else {
            if (!(r4 instanceof 0M8C)) {
                throw new 09uT();
            }
            View view = (View) this.LLJJJJLIIL.getValue();
            0M8C r42 = r4;
            if (Intrinsics.LJI(view != null ? view.getTag(2131364393) : null, r42.LIZ.resourceId)) {
                r2 = r42.LIZ.LIZ();
                iMt = 0;
            } else {
                iMt = Mt(2131100340);
            }
        }
        int iLJI = 00eu.LJI(0.5f, Mt(2131100578), iMt);
        int iMt3 = r2 != null ? r2.LIZLLL : Mt(2131100578);
        if (r2 != null) {
            iLJI = r2.LJ;
        }
        int iMt4 = r2 != null ? r2.LIZLLL : Mt(2131100578);
        if (r2 == null) {
            iMt2 = Mt(2131100578);
        } else {
            iMt = 0;
            iMt2 = r2.LIZLLL;
        }
        return new C230030wAp(iMt3, iLJI, iMt4, iMt, iMt2, r2 != null ? r2.LIZ : Mt(2131100579), r2 != null ? r2.LIZJ : Mt(2131100581), r2 != null ? r2.LIZ : Mt(2131100579), r2 != null ? r2.LIZLLL : Mt(2131100578));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final void Nt(C230030wAp c230030wAp) {
        View view = (View) this.LLLF.getValue();
        Float fValueOf = Float.valueOf(12.0f);
        0LTk r2 = new 0LTk(04BV.LIZIZ(fValueOf), c230030wAp.LJ, 1.0f);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774716;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r1.LJ = 2131100663;
        view.setBackground(new 0bw3(r2, r1.LIZ(getContentView().getContext())));
        View view2 = (View) this.LLLFF.getValue();
        0LTk r22 = new 0LTk(04BV.LIZIZ(fValueOf), c230030wAp.LJ, 1.0f);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774607;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
        r12.LJ = 2131100663;
        view2.setBackground(new 0bw3(r22, r12.LIZ(getContentView().getContext())));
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
                r0 = iIMMessageBubbleServiceLIZ.LJFF(view, r10, z2, LifecycleOwnerKt.getLifecycleScope(this), new AwS515S0100000_25_I1(this, 369), new AwS546S0100000_25_I1(this, 91), 0M8H.LIZ);
            }
        }
        this.LLLIZZ = r0;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem
    public final C230030wAp su() {
        return Lu();
    }
}
