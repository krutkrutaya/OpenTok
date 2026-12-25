package X;

import com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Bbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272891Bbf implements InterfaceC73530nqW {
    public final /* synthetic */ PausePanelComponent LIZ;

    public C272891Bbf(PausePanelComponent pausePanelComponent) {
        this.LIZ = pausePanelComponent;
    }

    @Override // X.InterfaceC73530nqW
    public final void LIZ(int i) {
        if (i == 0) {
            Iterator it = ((ArrayList) this.LIZ.LLLFF).iterator();
            while (it.hasNext()) {
                ((InterfaceC269781BSa) it.next()).LIZ(true);
            }
        } else {
            Iterator it2 = ((ArrayList) this.LIZ.LLLFF).iterator();
            while (it2.hasNext()) {
                ((InterfaceC269781BSa) it2.next()).LIZ(false);
            }
        }
    }

    @Override // X.InterfaceC73530nqW
    public final void LIZIZ(float f) {
    }
}
