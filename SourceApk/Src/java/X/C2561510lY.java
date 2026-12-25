package X;

import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.10lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2561510lY implements 017i<Exception> {
    public final /* synthetic */ LynxUI LL;

    public C2561510lY(LynxUI lynxUI) {
        this.LL = lynxUI;
    }

    public final void accept(Object obj) {
        Exception exc = (Exception) obj;
        u uVar = ((LynxBaseUI) this.LL).mContext;
        if (uVar != null) {
            uVar.handleException(exc);
        }
    }
}
