package X;

import android.os.Message;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS145S1100000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C1B1E implements WeakHandler.IHandler, InterfaceC262271Azd {
    public final 035c LL;
    public final 0RMz LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1292));

    public C1B1E(035c r3, 0RMz r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(X.C1B1E r7) {
        /*
            X.035c r0 = r7.LL
            r6 = 0
            if (r0 == 0) goto Lce
            android.view.View r0 = r0.LJIJJ()
            if (r0 == 0) goto Lce
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto Lce
            X.02LM r3 = X.04Ae.LIZIZ(r0)
        L15:
            X.035c r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L86
            android.view.View r5 = r0.LJIJJ()
            if (r5 == 0) goto L86
            android.content.Context r0 = r5.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L6a
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L6a
        L30:
            if (r3 == 0) goto L4b
            if (r2 == 0) goto L49
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L36:
            androidx.fragment.app.Fragment r1 = X.0R5J.LIZIZ(r2, r3)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment) r1
            if (r1 == 0) goto L48
            X.0GaM r0 = r1.B
            if (r0 == 0) goto L48
            boolean r4 = r0.LLJJIJI
        L48:
            return r4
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
            boolean r4 = r0.LLJJIJI
            return r4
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
            r3 = r6
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1B1E.LIZIZ(X.1B1E):boolean");
    }

    public final WeakHandler LIZJ() {
        return (WeakHandler) this.LLJJIJIIJIL.getValue();
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    @Override // X.InterfaceC262271Azd
    public void LLJLIL() {
        LIZJ().removeMessages(16);
        035c r0 = this.LL;
        if (r0 != null) {
            r0.LLJLIL();
        }
    }

    @Override // X.InterfaceC262271Azd
    public void LLJLILLLLZIIL() {
        LIZJ().removeMessages(16);
        035c r0 = this.LL;
        if (r0 != null) {
            r0.LLJLILLLLZIIL();
        }
    }

    @Override // X.InterfaceC262271Azd
    public void LLJZIJLIL() {
        if (((Boolean) C1B1H.LIZ.getValue()).booleanValue()) {
            LIZJ().removeMessages(16);
        }
        035c r0 = this.LL;
        if (r0 != null) {
            r0.LLJZIJLIL();
        }
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final boolean c2() {
        return true;
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public void handleMsg(Message message) {
        035c r0;
        Aweme aweme;
        boolean zLIZIZ = LIZIZ(this);
        if (message.what == 16 && (HandlerHook.getMessageObj(message.obj) instanceof Aweme)) {
            String aid = ((Aweme) HandlerHook.getMessageObj(message.obj)).getAid();
            0RMz r02 = this.LLJJIJI;
            if (Intrinsics.LJI(aid, (r02 == null || (aweme = r02.LIZJ) == null) ? null : aweme.getAid()) && zLIZIZ && (r0 = this.LL) != null) {
                r0.e5();
            }
        }
    }

    public boolean isPlaying() {
        035c r0 = this.LL;
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    @Override // X.InterfaceC262271Azd
    public void onDestroy() {
        LIZJ().removeCallbacksAndMessages(null);
        LIZJ().removeMessages(16);
        035c r0 = this.LL;
        if (r0 != null) {
            r0.Vj();
        }
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    @Override // X.InterfaceC262271Azd
    public void u5(long j) {
        Aweme aweme;
        if (((Number) C1B1I.LIZ.getValue()).intValue() == 1) {
            0RMz r0 = this.LLJJIJI;
            if (r0 != null && (aweme = r0.LIZJ) != null) {
                aid = aweme.getAid();
            }
            07e7.LJ(new AwS145S1100000_32_I1(aid, this, 7));
            return;
        }
        LIZJ().removeMessages(16);
        Message message = new Message();
        message.what = 16;
        0RMz r02 = this.LLJJIJI;
        message.obj = r02 != null ? r02.LIZJ : null;
        LIZJ().sendMessageDelayed(message, j);
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
