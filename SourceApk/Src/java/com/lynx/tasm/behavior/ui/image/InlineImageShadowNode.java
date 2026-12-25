package com.lynx.tasm.behavior.ui.image;

import X.0D7I;
import X.0DXS;
import X.0DdA;
import X.0Dfr;
import X.C1WF8;
import X.C1WFM;
import Y.ARunnableS91S0100000_42_I1;
import bj7.u;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.AbsInlineImageShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class InlineImageShadowNode extends AbsInlineImageShadowNode {
    public C1WFM LJJJIL;

    public final void LJIJ() {
        LJJIIZ();
        LJIILLIIL();
    }

    public final void LJIJI() {
        0DdA.LJI(new ARunnableS91S0100000_42_I1(this, 55));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WFM] */
    public final void LJIJJLI(u uVar) {
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.LJIJJLI(uVar);
        final u uVar2 = ((ShadowNode) this).LJIIL;
        this.LJJJIL = new 0D7I(uVar2) { // from class: X.1WFM
            public final void LJ() {
                this.LLLZZ.LJIILLIIL();
            }

            public final void LJIIIIZZ(LynxError lynxError, int i, int i2) {
                this.LLLZZ.LJJJ(lynxError.LJ());
            }

            public final void LJIIIZ(int i, int i2) {
                this.LLLZZ.LJJJI(i, i2);
            }
        };
    }

    public final 0Dfr LJJIL() {
        float fLIZIZ = ((LayoutNode) this).LJII.LIZIZ();
        float fLIZ = ((LayoutNode) this).LJII.LIZ();
        LayoutNode layoutNode = ((LayoutNode) this).LJII.LIZ;
        return new C1WF8((int) Math.ceil(fLIZIZ), (int) Math.ceil(fLIZ), layoutNode.LIZ.LIZJ(layoutNode.LIZIZ), this.LJJJIL);
    }

    @0DXS(name = "loop-count")
    public void setLoopCount(int i) {
        C1WFM c1wfm = this.LJJJIL;
        c1wfm.getClass();
        if (i <= 0) {
            i = 0;
        }
        ((0D7I) c1wfm).LLJZIJLIL = i;
    }

    public final void setMode(String str) {
        LJIJJLI(str);
    }

    public final void setSource(String str) {
        LJIL(str);
    }
}
