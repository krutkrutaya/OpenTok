package X;

import android.graphics.drawable.PictureDrawable;
import com.lynx.component.svg.UISvg;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1WQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQY implements Runnable {
    public final /* synthetic */ PictureDrawable LL;
    public final /* synthetic */ 0JeV LLJJIJI;
    public final /* synthetic */ UISvg LLJJIJIIJIL;

    public C1WQY(UISvg uISvg, 0FUQ r2, 0JeV r3) {
        this.LLJJIJIIJIL = uISvg;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.executeDrawableSyncOnSVGThread$1");
        try {
            ((LynxUI) this.LLJJIJIIJIL).mView.setImageDrawable(this.LL);
            this.LLJJIJIIJIL.invalidate();
            this.LLJJIJIIJIL.LJJIIZI(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.executeDrawableSyncOnSVGThread$1");
        }
        02xm.LIZIZ("UISvg@3a70.executeDrawableSyncOnSVGThread$1");
    }
}
