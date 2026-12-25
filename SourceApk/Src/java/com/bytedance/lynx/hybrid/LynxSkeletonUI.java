package com.bytedance.lynx.hybrid;

import X.00fM;
import X.02xh;
import X.02y4;
import X.0322;
import X.04Sp;
import X.04Sw;
import X.0BwY;
import X.0DXS;
import X.0DYA;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxSkeletonUI extends LynxUI<0322> {
    public 0322 LL;

    public LynxSkeletonUI(u uVar) {
        super(uVar);
    }

    public final void afterPropsUpdated(0DYA r5) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r5);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LynxBaseUI) this).mContext.LJIILIIL().getHybridContext().resourcePath);
        0322 r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        sbLIZ.append(r0.getSrc());
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r3.exists()) {
            0322 r02 = this.LL;
            0322 r1 = r02 != null ? r02 : null;
            r1.LIZ(r3);
            00fM.Q1(r1, 0);
        }
    }

    public final View createView(Context context) {
        04Sw.LIZIZ(04Sw.LIZ, "create view", (04Sp) null, "LynxSkeletonUI", 2);
        this.LL = new 0322(context);
        0BwY.LJFF(((LynxBaseUI) this).mContext.LJIILIIL().getHybridContext().containerId, "lynx_skeleton", "use", (String) null, ((LynxBaseUI) this).mContext.LJIILIIL().getHybridContext().LJIJJLI(), ((LynxBaseUI) this).mContext.LJIILIIL().getHybridContext().bid, (String) null, (String) null, 200);
        0322 r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @0DXS(name = "duration")
    public void setDuration(int i) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("duration: ");
        sbLIZ.append(i);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "LynxSkeletonUI", 2);
        0322 r0 = this.LL;
        (r0 != null ? r0 : null).setDuration(Long.valueOf(i));
    }

    @0DXS(name = "fromalpha")
    public void setFromAlpha(float f) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fromalpha: ");
        sbLIZ.append(f);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "LynxSkeletonUI", 2);
        0322 r0 = this.LL;
        (r0 != null ? r0 : null).setFromAlpha(Float.valueOf(f));
    }

    @0DXS(name = "hasanimation")
    public void setHasAnimation(boolean z) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasanimation: ");
        sbLIZ.append(z);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "LynxSkeletonUI", 2);
        0322 r0 = this.LL;
        (r0 != null ? r0 : null).setHasAnimation(z);
    }

    @0DXS(name = "src")
    public void setSrc(String str) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("src: ");
        sbLIZ.append(str);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "LynxSkeletonUI", 2);
        0322 r0 = this.LL;
        (r0 != null ? r0 : null).setSrc(str);
    }

    @0DXS(name = "toalpha")
    public void setToAlpha(float f) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toalpha: ");
        sbLIZ.append(f);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "LynxSkeletonUI", 2);
        0322 r0 = this.LL;
        (r0 != null ? r0 : null).setToAlpha(Float.valueOf(f));
    }
}
