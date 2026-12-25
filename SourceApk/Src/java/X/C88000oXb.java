package X;

import Y.ARunnableS51S0200000_22_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

@0Cvs("creation_live_photo_preset_toast")
/* renamed from: X.0oXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88000oXb extends 0CJU<Dialog> {
    public final Function0<Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL;
    public Dialog LLJJIJIL;

    public C88000oXb(ImageEditRootScene imageEditRootScene, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        super(imageEditRootScene);
        this.LLJJIJI = awS512S0100000_22_I1;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIIJIL = bPEAHandler;
        00fM.LJJZZI(500L, bPEAHandler, new ARunnableS51S0200000_22_I1(this, imageEditRootScene, 60));
    }

    public final Object LJII(06oi r3) {
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        Dialog dialog = this.LLJJIJIL;
        return dialog == null ? LJIIL(r3.LIZ) : dialog;
    }

    public final Dialog LJIIL(Context context) {
        12Vv r2 = new 12Vv(context);
        r2.LIZ(2131821485);
        0cz3.LIZ(r2, new AwS543S0100000_22_I1(this, 812));
        Dialog dialogLJ = new 04Ai(r2).LJ();
        this.LLJJIJIL = dialogLJ;
        return dialogLJ;
    }

    public final int getPriority() {
        return 0;
    }
}
