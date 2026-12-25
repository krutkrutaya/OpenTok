package Y;

import X.02xm;
import X.0D28;
import X.0Ec3;
import X.0Oki;
import X.0lIH;
import X.C1T4I;
import X.C1T4L;
import X.C1T4S;
import X.C318921S9i;
import X.C343211T4t;
import X.InterfaceC343161T4o;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS25S1200000_40_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS25S1200000_40_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS25S1200000_40_I1 aRunnableS25S1200000_40_I1) {
        0Ec3 r2;
        LynxBytedLottieView lynxBytedLottieView = (LynxBytedLottieView) aRunnableS25S1200000_40_I1.l1;
        final String str = aRunnableS25S1200000_40_I1.s0;
        final Map map = (Map) aRunnableS25S1200000_40_I1.l2;
        02xm.LIZ("LynxBytedLottieView@7d8e.sendLottieEvent$1L");
        u uVar = ((LynxBaseUI) lynxBytedLottieView).mContext;
        if (uVar != null && (r2 = uVar.LLJJJJ) != null) {
            final int sign = lynxBytedLottieView.getSign();
            r2.LIZIZ(new 0D28(str, sign) { // from class: X.1SY1
                public final Map<String, Object> LIZJ() {
                    return map;
                }

                public final String LIZLLL() {
                    return "detail";
                }
            });
        }
        02xm.LIZIZ("LynxBytedLottieView@7d8e.sendLottieEvent$1L");
    }

    public static final void run$1(ARunnableS25S1200000_40_I1 aRunnableS25S1200000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeCellAssem@670a.reportInteractionLayerReady$1");
        try {
            if (((View) aRunnableS25S1200000_40_I1.l1).getParent() != null) {
                C318921S9i.LIZIZ.LJII(((LandscapeCellAssem) aRunnableS25S1200000_40_I1.l2).LLJL, aRunnableS25S1200000_40_I1.s0, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCellAssem@670a.reportInteractionLayerReady$1");
        }
        02xm.LIZIZ("LandscapeCellAssem@670a.reportInteractionLayerReady$1");
    }

    public static final void run$2(ARunnableS25S1200000_40_I1 aRunnableS25S1200000_40_I1) {
        0lIH r0;
        0lIH r02;
        C343211T4t c343211T4t = (C343211T4t) aRunnableS25S1200000_40_I1.l1;
        C1T4L c1t4l = (C1T4L) aRunnableS25S1200000_40_I1.l2;
        String str = aRunnableS25S1200000_40_I1.s0;
        c343211T4t.getClass();
        02xm.LIZ("InfoStickerHelper@8ef8.initPinHelper$1$onFinish$1L");
        C1T4S c1t4s = c343211T4t.LIZ.LLLLJ;
        if (c1t4s != null && (r0 = c1t4s.LJIIJ) != null && r0.isShowing() && (r02 = c1t4s.LJIIJ) != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        if (c1t4l != null && !TextUtils.isEmpty(str)) {
            c1t4l.LLJJIJIIJIL.setPin(true);
        }
        C1T4I c1t4i = c343211T4t.LIZ.LLJJIJIIJIL;
        if (c1t4i != null) {
            c1t4i.LLJJJJJIL.LJIILIIL(c1t4l);
        }
        InterfaceC343161T4o interfaceC343161T4o = c343211T4t.LIZ.LLLLIIL;
        if (interfaceC343161T4o != null) {
            interfaceC343161T4o.LIZIZ(c1t4l);
        }
        02xm.LIZIZ("InfoStickerHelper@8ef8.initPinHelper$1$onFinish$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
