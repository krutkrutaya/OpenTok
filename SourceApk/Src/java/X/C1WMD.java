package X;

import com.lynx.react.bridge.Callback;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;

/* renamed from: X.1WMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WMD extends C1WME {
    public final /* synthetic */ Callback LJ;
    public final /* synthetic */ UIListContainer LJFF;

    public C1WMD(UIListContainer uIListContainer, Callback callback) {
        this.LJFF = uIListContainer;
        this.LJ = callback;
    }

    @Override // X.C1WME
    public final boolean LIZ(int i) {
        if (i > 0) {
            if (((C1WM2) ((LynxUI) this.LJFF).mView).LIZ(1)) {
                return true;
            }
        } else if (i < 0 && ((C1WM2) ((LynxUI) this.LJFF).mView).LIZ(-1)) {
            return true;
        }
        return false;
    }
}
