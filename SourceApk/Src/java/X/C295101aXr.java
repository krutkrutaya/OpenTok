package X;

import android.hardware.display.DisplayManager;
import android.view.Display;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.1aXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295101aXr extends C295121aXt {
    public boolean LL;
    public long LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(208));

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        DisplayManager displayManager;
        Display display;
        try {
            if (this.LL || (displayManager = (DisplayManager) this.LLJJIJIIJIL.getValue()) == null || (display = displayManager.getDisplay(i)) == null || ((int) display.getRefreshRate()) <= 60) {
                return;
            }
            C295111aXs.LIZ(false, true);
            this.LL = true;
            DisplayManager displayManager2 = (DisplayManager) this.LLJJIJIIJIL.getValue();
            if (displayManager2 != null) {
                displayManager2.unregisterDisplayListener(this);
            }
        } catch (Throwable unused) {
        }
    }
}
