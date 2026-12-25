package X;

import Y.ARunnableS64S0200000_35_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

@InterfaceC111680Cvs("creation_photoMode_templates_limited")
/* renamed from: X.1IJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJ3 extends C0CJU<Dialog> {
    public final BPEAHandler LLJJIJI;
    public Dialog LLJJIJIIJIL;

    public C1IJ3(038F r5) {
        super(r5);
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJI = bPEAHandler;
        C128000fM.LJJZZI(500L, bPEAHandler, new ARunnableS64S0200000_35_I1(this, r5, 32));
    }

    @Override // com.bytedance.poplayer.IPopupTask
    public final Object LJII(06oi r3) {
        this.LLJJIJI.removeCallbacksAndMessages(null);
        Dialog dialog = this.LLJJIJIIJIL;
        return dialog == null ? LJIIL(r3.LIZ) : dialog;
    }

    public final Dialog LJIIL(Context context) {
        12Vv r1 = new 12Vv(context);
        r1.LIZ(2131831076);
        0cz3.LIZ(r1, AFwS222S0000000_35_I1.get$arr$(408));
        Dialog dialogLJ = new 04Ai(r1).LJ();
        this.LLJJIJIIJIL = dialogLJ;
        return dialogLJ;
    }

    public final int getPriority() {
        return 0;
    }
}
