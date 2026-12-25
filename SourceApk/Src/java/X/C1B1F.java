package X;

import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS145S1100000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1F extends C1B1E {
    public final 0RMx LLJJIJIL;
    public final 02zH LLJJJ;

    public C1B1F(0RMx r3, 0RMz r4) {
        super(r3, r4);
        this.LLJJIJIL = r3;
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1293));
    }

    private final WeakHandler LIZJ() {
        return (WeakHandler) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r7 = this;
            X.0RMx r0 = r7.LLJJIJIL
            r6 = 0
            if (r0 == 0) goto Lce
            android.view.View r0 = r0.LJIJJ()
            if (r0 == 0) goto Lce
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto Lce
            X.02LM r4 = X.04Ae.LIZIZ(r0)
        L15:
            X.0RMx r0 = r7.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L86
            android.view.View r5 = r0.LJIJJ()
            if (r5 == 0) goto L86
            android.content.Context r0 = r5.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L6a
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L6a
        L30:
            if (r4 == 0) goto L4b
            if (r2 == 0) goto L49
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L36:
            androidx.fragment.app.Fragment r1 = X.0R5J.LIZIZ(r2, r4)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment) r1
            if (r1 == 0) goto L48
            X.0GaM r0 = r1.B
            if (r0 == 0) goto L48
            boolean r3 = r0.LLJJIJI
        L48:
            return r3
        L49:
            r2 = r6
            goto L36
        L4b:
            X.02LM r0 = X.0R5U.LIZJ()
            if (r0 == 0) goto L48
            if (r2 == 0) goto L68
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L55:
            androidx.fragment.app.Fragment r1 = X.0R5J.LIZIZ(r2, r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment) r1
            if (r1 == 0) goto L48
            X.0GaM r0 = r1.B
            if (r0 == 0) goto L48
            boolean r3 = r0.LLJJIJI
            return r3
        L68:
            r2 = r6
            goto L55
        L6a:
            android.content.Context r0 = r5.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L95
            android.content.Context r0 = r5.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L88
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L95
        L86:
            r2 = r6
            goto L30
        L88:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L86
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L95
            goto L86
        L95:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r5)
            if (r2 == 0) goto L86
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto Lb0
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        La5:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto Lb2
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Lc1
            goto L86
        Lb0:
            r1 = r6
            goto La5
        Lb2:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L86
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Lc1
            goto L86
        Lbf:
            if (r2 == 0) goto L86
        Lc1:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto Lc9
            X.04J8 r2 = (X.04J8) r2
            goto L30
        Lc9:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto Lbf
        Lce:
            r4 = r6
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B1F.LIZIZ():boolean");
    }

    @Override // X.C1B1E, X.InterfaceC262271Azd
    public final void LLJLIL() {
        LIZJ().removeMessages(16);
        0RMx r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIJJI();
        }
    }

    @Override // X.C1B1E, X.InterfaceC262271Azd
    public final void LLJLILLLLZIIL() {
        LIZJ().removeMessages(16);
    }

    @Override // X.C1B1E, X.InterfaceC262271Azd
    public final void LLJZIJLIL() {
        super.LLJZIJLIL();
        if (((Boolean) C1B1H.LIZ.getValue()).booleanValue()) {
            LIZJ().removeMessages(16);
        }
    }

    @Override // X.C1B1E
    public final void handleMsg(Message message) {
        0RMx r0;
        Aweme aweme;
        boolean zLIZIZ = LIZIZ();
        if (message.what == 16 && (HandlerHook.getMessageObj(message.obj) instanceof Aweme)) {
            String aid = ((Aweme) HandlerHook.getMessageObj(message.obj)).getAid();
            0RMz r02 = this.LLJJIJI;
            if (Intrinsics.LJI(aid, (r02 == null || (aweme = r02.LIZJ) == null) ? null : aweme.getAid()) && zLIZIZ && (r0 = this.LLJJIJIL) != null) {
                r0.LJIIL();
            }
        }
    }

    @Override // X.C1B1E
    public final boolean isPlaying() {
        0RMx r0 = this.LLJJIJIL;
        return r0 != null && r0.isPlaying();
    }

    @Override // X.C1B1E, X.InterfaceC262271Azd
    public final void onDestroy() {
        LIZJ().removeCallbacksAndMessages(null);
        LIZJ().removeMessages(16);
    }

    @Override // X.C1B1E, X.InterfaceC262271Azd
    public final void u5(long j) {
        Aweme aweme;
        if (((Number) C1B1I.LIZ.getValue()).intValue() == 1) {
            0RMz r0 = this.LLJJIJI;
            if (r0 != null && (aweme = r0.LIZJ) != null) {
                aid = aweme.getAid();
            }
            07e7.LJ(new AwS145S1100000_32_I1(aid, this, 8));
            return;
        }
        LIZJ().removeMessages(16);
        Message message = new Message();
        message.what = 16;
        0RMz r02 = this.LLJJIJI;
        message.obj = r02 != null ? r02.LIZJ : null;
        LIZJ().sendMessageDelayed(message, j);
    }
}
