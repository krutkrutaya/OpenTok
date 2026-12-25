package com.lynx.tasm.behavior.shadow;

import X.0DYc;
import X.0DZh;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0Dba;
import X.InterfaceC109550CsR;
import X.InterfaceC110130CtN;
import com.lynx.tasm.behavior.LayoutNodeManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LayoutNode {
    public LayoutNodeManager LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public InterfaceC109550CsR LJFF;
    public InterfaceC110130CtN LJI;
    public 0Dba LJII;
    public long LJIIIIZZ;

    public void LJ() {
        InterfaceC110130CtN interfaceC110130CtN;
        InterfaceC109550CsR interfaceC109550CsR;
        this.LJII = new 0Dba((ShadowNode) this);
        if (!this.LIZJ && (interfaceC109550CsR = this.LJFF) != null) {
            LJII(interfaceC109550CsR);
        } else {
            if (this.LIZLLL || (interfaceC110130CtN = this.LJI) == null) {
                return;
            }
            LJI(interfaceC110130CtN);
        }
    }

    public void LJFF() {
    }

    public final void LJI(InterfaceC110130CtN interfaceC110130CtN) {
        this.LJI = interfaceC110130CtN;
        LayoutNodeManager layoutNodeManager = this.LIZ;
        if (layoutNodeManager != null) {
            this.LIZLLL = true;
            layoutNodeManager.LJIIIIZZ(this.LIZIZ, this);
        }
    }

    public final void LJII(InterfaceC109550CsR interfaceC109550CsR) {
        this.LJFF = interfaceC109550CsR;
        LayoutNodeManager layoutNodeManager = this.LIZ;
        if (layoutNodeManager != null) {
            this.LIZJ = true;
            layoutNodeManager.LJIIIIZZ(this.LIZIZ, this);
        }
    }

    public void align() {
        if (this.LJI != null) {
            0DZn r2 = new 0DZn();
            this.LJI.LIZLLL(new 0DYc(), r2);
        }
    }

    public float[] measure(float f, int i, float f2, int i2, boolean z) {
        float[] fArr = new float[3];
        InterfaceC109550CsR interfaceC109550CsR = this.LJFF;
        if (interfaceC109550CsR != null) {
            long jLIZIZ = interfaceC109550CsR.LIZIZ(this, f, 0DZh.fromInt(i), f2, 0DZh.fromInt(i2));
            fArr[0] = Float.intBitsToFloat((int) ((jLIZIZ >> 32) & (-1)));
            fArr[1] = Float.intBitsToFloat((int) (jLIZIZ & (-1)));
            fArr[2] = this.LJIIIIZZ;
        } else if (this.LJI != null) {
            0DaN r3 = new 0DaN(z);
            0Db7 r2 = new 0Db7();
            0DZh r1 = 0DZh.fromInt(i);
            0DZh r0 = 0DZh.fromInt(i2);
            r2.LIZ = f;
            r2.LIZIZ = r1;
            r2.LIZJ = f2;
            r2.LIZLLL = r0;
            float[] fArr2 = this.LJI.LIZJ(r3, r2).LIZ;
            fArr[0] = fArr2[0];
            fArr[1] = fArr2[1];
            fArr[2] = fArr2[2];
            return fArr;
        }
        return fArr;
    }
}
