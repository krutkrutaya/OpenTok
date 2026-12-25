package X;

import android.text.Editable;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0dgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnFocusChangeListenerC105720dgg implements View.OnFocusChangeListener {
    public final /* synthetic */ 0311 LL;
    public final /* synthetic */ 0hop LLJJIJI;

    public ViewOnFocusChangeListenerC105720dgg(0311 r1, 0hop r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z) {
            final 0311 r1 = this.LL;
            HandlerHook.viewPost(r1, new Runnable() { // from class: X.0dgf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PcsTextInputField@b0f9.configureListeners$2$1$1");
                    try {
                        0311 r3 = r1;
                        Editable editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sRoTTpTFTVp1bcmmtTXMxvjviL8MDMFOrcMkD0ae0LVODXUqLCYAvoa6z7HWLFLcrSw8ZRAIzL/DHcVONtDeCrzjxhJo9nftPtduZsmVINFp0gCyZs+z3yjERuZ5O9j1u/Ot9Em7kyO7T/GHUU9hDNzNHxU96XjhPNYUqkk7AWPXjCSIbpbvmIgna237QIMVYtfKqWyRDUh5rOm7cRb/0qInLCMbK6OfwLY9xAZ3", (String[]) null));
                        r3.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsTextInputField@b0f9.configureListeners$2$1$1");
                    }
                    02xm.LIZIZ("PcsTextInputField@b0f9.configureListeners$2$1$1");
                }
            });
        }
        this.LLJJIJI.LJ.LJIIZILJ(z);
    }
}
