package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.canvas.UICanvas;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1WOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242121WOi extends 0Blx {
    public C242121WOi() {
        super("canvas-ng", false, false, false);
    }

    public final LynxUI LJI(u uVar, Object obj) {
        try {
            return new UICanvas(uVar, obj);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("canvas-ng createUI error");
            sbLIZ.append(th.toString());
            LynxLog.e("KryptonCanvasManager", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
