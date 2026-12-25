package X;

import android.widget.PopupWindow;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0P5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57330P5x implements InterfaceC57320P5w {
    @Override // X.InterfaceC57320P5w
    public final void LIZ() {
        0SSH.LL.getClass();
        0SSH.LIZJ(false);
    }

    @Override // X.InterfaceC57320P5w
    public final int LIZIZ() {
        return 16;
    }

    @Override // X.InterfaceC57320P5w
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC57320P5w
    public final Map<Integer, List<String>> LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC57320P5w
    public final boolean LJ(Object obj, String str) {
        PopupWindow popupWindow;
        16OD r0 = 0SSH.LLJJIJIL;
        if (r0 == null || (popupWindow = r0.LIZ) == null || !popupWindow.isShowing()) {
            return false;
        }
        0SLi r4 = 0SLi.LIZ;
        0SNp r02 = 0SSH.LLJJIJI;
        DataChannel dataChannel = r02 != null ? r02.LIZJ : null;
        0SSH r1 = 0SSH.LL;
        0SLi.LJIJJLI(r4, dataChannel, r1, 0SSH.LLJJJ, this);
        r1.getClass();
        0SSH.LIZIZ(false, (0Scu) null);
        return true;
    }

    @Override // X.InterfaceC57320P5w
    public final boolean LJFF(boolean z) {
        PopupWindow popupWindow;
        16OD r0 = 0SSH.LLJJIJIL;
        return (r0 == null || (popupWindow = r0.LIZ) == null || !popupWindow.isShowing()) ? false : true;
    }

    @Override // X.InterfaceC57320P5w
    public final void LJI() {
    }
}
