package X;

import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.lynx.component.svg.UISvg;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.io.IOException;

/* renamed from: X.0JeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC115960JeU implements Runnable {
    public final /* synthetic */ UISvg LL;

    public RunnableC115960JeU(UISvg uISvg) {
        this.LL = uISvg;
    }

    public final void LIZ() throws IOException {
        String str = this.LL.LLJJIJI;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            final C115970JeV c115970JeVLIZJ = C115970JeV.LIZJ(str);
            final UISvg uISvg = this.LL;
            uISvg.getClass();
            if (!LynxEnv.inst().enableSvgAsync()) {
                0DdA.LJFF(new Runnable() { // from class: X.0Jep
                    public final void LIZ() {
                        uISvg.LLJJJIL = c115970JeVLIZJ;
                        ((LynxUI) uISvg).mView.setImageDrawable(new 0FUQ(c115970JeVLIZJ, uISvg.LLJJJ, uISvg.LLJJIJIL));
                        uISvg.invalidate();
                        uISvg.LJJIIZI(c115970JeVLIZJ);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("UISvg@3a70.postDrawableOnUI$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("UISvg@3a70.postDrawableOnUI$1");
                        }
                        02xm.LIZIZ("UISvg@3a70.postDrawableOnUI$1");
                    }
                });
                return;
            }
            uISvg.LLJJJIL = c115970JeVLIZJ;
            if (uISvg.LLJJJIL != null) {
                0DdA.LJFF(new 1WQY(uISvg, new 0FUQ(c115970JeVLIZJ, uISvg.LLJJJ, uISvg.LLJJIJIL), c115970JeVLIZJ));
            }
        } catch (0u9S e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPropsUpdated():  the content is:");
            sbLIZ.append(str);
            sbLIZ.append("the error message is ");
            sbLIZ.append(e.toString());
            LynxLog.e("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.onPropsUpdated$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.onPropsUpdated$2");
        }
        02xm.LIZIZ("UISvg@3a70.onPropsUpdated$2");
    }
}
