package X;

import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.0N7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC29230N7j implements Runnable {
    public final /* synthetic */ ReadableMap LL;
    public final /* synthetic */ Callback LLJJIJI;
    public final /* synthetic */ LynxBaseUI LLJJIJIIJIL;

    public RunnableC29230N7j(LynxBaseUI lynxBaseUI, ReadableMap readableMap, Callback callback) {
        this.LLJJIJIIJIL = lynxBaseUI;
        this.LL = readableMap;
        this.LLJJIJI = callback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxBaseUI@43a5.boundingClientRect$3");
        try {
            this.LLJJIJIIJIL.boundingClientRectInner(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxBaseUI@43a5.boundingClientRect$3");
        }
        02xm.LIZIZ("LynxBaseUI@43a5.boundingClientRect$3");
    }
}
