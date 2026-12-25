package X;

import Y.ARunnableS70S0200000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS63S0500000_41_I1;

/* renamed from: X.1TyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290791TyH extends FrameLayout implements InterfaceC291101Tym {
    public final FrameLayout LL;
    public final LinearLayout LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final View LLJJJ;
    public final C290841TyM LLJJJIL;
    public C290331TxX LLJJJJ;

    public C290791TyH(Context context) {
        super(context);
        00fM.xe(2131569829, 00fM.gf(context), this, true);
        this.LL = (FrameLayout) findViewById(2131369899);
        this.LLJJIJI = (LinearLayout) findViewById(2131369897);
        this.LLJJIJIIJIL = findViewById(2131396999);
        this.LLJJIJIL = findViewById(2131369898);
        this.LLJJJ = findViewById(2131397029);
        this.LLJJJIL = new C290841TyM(this);
    }

    @Override // X.InterfaceC291101Tym
    public final void LIZ(0PI8 r4, AwS63S0500000_41_I1 awS63S0500000_41_I1) {
        C290331TxX c290331TxX = this.LLJJJJ;
        if (c290331TxX == null) {
            return;
        }
        c290331TxX.LJFF(new AwS382S0200000_41_I1(r4, awS63S0500000_41_I1, 3));
    }

    @Override // X.InterfaceC291101Tym
    public final View LIZIZ() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C290331TxX r10) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290791TyH.LIZJ(X.1TxX):void");
    }

    @Override // X.InterfaceC291101Tym
    public Runnable getToolbarPanelLauncher() {
        C290371Txb c290371Txb;
        C290301TxU c290301TxU;
        C290331TxX c290331TxX = this.LLJJJJ;
        if (!(c290331TxX instanceof C290371Txb) || (c290371Txb = (C290371Txb) c290331TxX) == null || (c290301TxU = c290371Txb.LIZLLL) == null) {
            return null;
        }
        return new ARunnableS70S0200000_41_I1(c290371Txb, c290301TxU, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C290331TxX c290331TxX = this.LLJJJJ;
        if (c290331TxX != null) {
            LIZJ(c290331TxX);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C290841TyM c290841TyM = this.LLJJJIL;
        0Sbt r2 = c290841TyM.LIZIZ;
        DataChannel dataChannel = c290841TyM.LIZJ;
        c290841TyM.LIZIZ = null;
        c290841TyM.LIZJ = null;
        if (r2 != null) {
            r2.release(dataChannel);
        }
        super.onDetachedFromWindow();
    }
}
