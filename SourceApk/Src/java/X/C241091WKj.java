package X;

import com.bytedance.ies.xelement.viewpager.LynxTabBarView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.HashMap;

/* renamed from: X.1WKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241091WKj implements 0LUw {
    public final /* synthetic */ LynxTabBarView LL;

    public C241091WKj(LynxTabBarView lynxTabBarView) {
        this.LL = lynxTabBarView;
    }

    public final void Zf(0Lbx r1) {
    }

    public final void aw(0Lbx r8) {
        LynxTabBarView lynxTabBarView = this.LL;
        if (lynxTabBarView.LL) {
            int i = 0;
            if (r8 != null) {
                0Aj1 r0 = lynxTabBarView.LLJJIJI;
                if (r0 == null) {
                    r0 = null;
                }
                int tabCount = r0.getTabCount();
                int i2 = 0;
                while (true) {
                    if (i2 >= tabCount) {
                        break;
                    }
                    0Aj1 r02 = lynxTabBarView.LLJJIJI;
                    if (r02 == null) {
                        r02 = null;
                    }
                    if (r02.getTabAt(i2) == r8) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            LynxTabBarView lynxTabBarView2 = this.LL;
            0Ec3 r5 = ((LynxBaseUI) lynxTabBarView2).mContext.LLJJJJ;
            0JRn r4 = new 0JRn(lynxTabBarView2.getSign(), "change");
            LynxTabBarView lynxTabBarView3 = this.LL;
            Object obj = ((HashMap) lynxTabBarView3.LLJJJJ).get(Integer.valueOf(i));
            if (obj == null) {
                obj = "";
            }
            r4.LIZIZ(obj, "tag");
            r4.LIZIZ(Integer.valueOf(i), "index");
            r4.LIZIZ(lynxTabBarView3.LLJJJ == r8 ? "click" : "slide", "scene");
            r5.LIZIZ(r4);
            this.LL.LLJJJ = null;
        }
    }

    public final void fr(0Lbx r1) {
    }
}
