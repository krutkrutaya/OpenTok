package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.canvas.UICanvas;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1WOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242111WOh extends 0Blx {
    public C242111WOh() {
        super("canvas", false, false, false);
    }

    public final LynxUI LJI(u uVar, Object obj) {
        try {
            return new UICanvas(uVar, obj);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("canvas init error");
            sbLIZ.append(th.toString());
            LynxLog.e("KryptonCanvasManager", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
