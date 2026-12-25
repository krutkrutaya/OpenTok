package com.lynx.tasm.behavior.shadow;

import X.0DXS;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import X.0Dc1;
import X.0Dck;
import X.1WF9;
import X.C753602y4;
import bj7.u;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.LayoutNodeManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class NativeLayoutNodeRef extends ShadowNode {
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public String LJJIFFI;

    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    public final boolean LJIIZILJ() {
        throw null;
    }

    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    public final void LJIJJLI(u uVar) {
        this.LJIIL = uVar;
    }

    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    public final boolean LJJI() {
        return true;
    }

    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    public final 0Dck LJJIFFI() {
        return new 1WF9(this.LIZIZ, this.LJIILL, this.LJIILLIIL, this.LJIJJ, this.LJIIZILJ, this.LJIJ, this.LJIJI);
    }

    public final void LJJIII(0DZn r5) {
        if (!this.LJIILJJIL) {
            this.LIZ.LIZ(r5.LIZIZ, r5.LIZ, this.LIZIZ);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("alignNativeNode for null, tag: ");
            sbLIZ.append(LJIILIIL());
            LJIJJ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final 0DbK LJJIIJ(0DaN r10, 0Db7 r11) {
        if (this.LJIILJJIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("measureNativeNode for null, tag: ");
            sbLIZ.append(LJIILIIL());
            LJIJJ(C753602y4.LIZIZ(sbLIZ));
            return new 0DbK(0.0f, 0.0f);
        }
        0Dc1 r0 = this.LJIILIIL;
        if (r0 == null || r0.LIZ != 1) {
            LayoutNodeManager layoutNodeManager = this.LIZ;
            int i = this.LIZIZ;
            float f = r11.LIZ;
            long jLJI = layoutNodeManager.LJI(r10.LIZ, i, r11.LIZIZ.intValue(), r11.LIZLLL.intValue(), f, r11.LIZJ);
            return new 0DbK(Float.intBitsToFloat((int) ((jLJI >> 32) & (-1))), Float.intBitsToFloat((int) (jLJI & (-1))));
        }
        LayoutNodeManager layoutNodeManager2 = this.LIZ;
        int i2 = this.LIZIZ;
        float f2 = r11.LIZ;
        int[] iArrLJII = layoutNodeManager2.LJII(r10.LIZ, i2, r11.LIZIZ.intValue(), r11.LIZLLL.intValue(), f2, r11.LIZJ);
        return new 0DbK(iArrLJII[0], iArrLJII[1], iArrLJII[2]);
    }

    public final 0DbK LJJIIJZLJL(0DaN r9, 0Db7 r10) {
        if (this.LJIILJJIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("measureNativeNode for null, tag: ");
            sbLIZ.append(LJIILIIL());
            LJIJJ(C753602y4.LIZIZ(sbLIZ));
            return new 0DbK(0.0f, 0.0f);
        }
        LayoutNodeManager layoutNodeManager = this.LIZ;
        int i = this.LIZIZ;
        float f = r10.LIZ;
        int[] iArrLJII = layoutNodeManager.LJII(r9.LIZ, i, r10.LIZIZ.intValue(), r10.LIZLLL.intValue(), f, r10.LIZJ);
        return new 0DbK(iArrLJII[0], iArrLJII[1], iArrLJII[2]);
    }

    @0DXS(name = "idSelector")
    public void setIdSelector(String str) {
        this.LJJIFFI = str;
    }

    @Override // com.lynx.tasm.behavior.shadow.ShadowNode
    @0DXS(name = "vertical-align")
    public void setVerticalAlign(ReadableArray readableArray) {
        LJJ(readableArray);
    }
}
