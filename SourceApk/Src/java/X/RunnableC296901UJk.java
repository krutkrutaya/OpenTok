package X;

import android.content.Context;
import bj7.u;
import com.lynx.jsbridge.LynxModuleWrapper;
import com.lynx.tasm.LynxError;
import java.lang.ref.WeakReference;

/* renamed from: X.1UJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC296901UJk implements Runnable {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ RuntimeException LLJJIJI;
    public final /* synthetic */ LynxModuleWrapper LLJJIJIIJIL;

    public RunnableC296901UJk(LynxModuleWrapper lynxModuleWrapper, WeakReference weakReference, RuntimeException runtimeException) {
        this.LLJJIJIIJIL = lynxModuleWrapper;
        this.LL = weakReference;
        this.LLJJIJI = runtimeException;
    }

    public final void LIZ() {
        WeakReference weakReference = this.LL;
        if (weakReference != null) {
            Context context = (Context) weakReference.get();
            if (context instanceof u) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NativeModules: getAttributeDescriptors error!moduleName: ");
                sbLIZ.append(this.LLJJIJIIJIL.LIZLLL);
                sbLIZ.append(" exception: ");
                sbLIZ.append(this.LLJJIJI.toString());
                LynxError lynxError = new LynxError(99900, 02y4.LIZIZ(sbLIZ));
                lynxError.LIZ = true;
                ((u) context).LJIILL(lynxError);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxModuleWrapper@a85f.getAttributeDescriptor$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxModuleWrapper@a85f.getAttributeDescriptor$1");
        }
        02xm.LIZIZ("LynxModuleWrapper@a85f.getAttributeDescriptor$1");
    }
}
