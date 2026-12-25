package com.lynx.tasm.behavior.ui.swiper;

import X.0CtN;
import X.0DSI;
import X.0DXS;
import X.0DYc;
import X.0DZh;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import X.0DjR;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.shadow.CustomLayoutShadowNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SwiperShadowNode extends CustomLayoutShadowNode implements 0CtN {
    public boolean LJJIII;
    public int LJIL = -1;
    public int LJJ = -1;
    public int LJJI = -1;
    public float LJJIFFI = 1.0f;
    public float LJJII = 1.0f;
    public String LJJIIJ = "normal";

    public final 0DbK LIZJ(0DaN r11, 0Db7 r12) {
        float f;
        float f2;
        0Db7 r6 = null;
        for (int i = 0; i < LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                if (r6 != null) {
                    nativeLayoutNodeRef.LJJIIJ(r11, r6);
                } else {
                    r6 = new 0Db7();
                    if (this.LJJIIJ.equals("coverflow") || this.LJJIIJ.equals("flat-coverflow")) {
                        float f3 = this.LJIL + this.LJJ + (this.LJJI * 2);
                        float f4 = r12.LIZ;
                        boolean z = this.LJJIII;
                        float f5 = f4 - (z ? 0.0f : f3);
                        0DZh r2 = r12.LIZIZ;
                        float f6 = r12.LIZJ;
                        float f7 = z ? f3 : 0.0f;
                        0DZh r0 = r12.LIZLLL;
                        r6.LIZ = f5;
                        r6.LIZIZ = r2;
                        r6.LIZJ = f6 - f7;
                        r6.LIZLLL = r0;
                    } else if (this.LJJIIJ.equals("carousel")) {
                        if (this.LJJIII) {
                            f = (float) (r12.LIZJ * 0.8d);
                            f2 = r12.LIZ;
                        } else {
                            f = r12.LIZJ;
                            f2 = (float) (r12.LIZ * 0.8d);
                        }
                        0DZh r1 = r12.LIZIZ;
                        0DZh r02 = r12.LIZLLL;
                        r6.LIZ = f2;
                        r6.LIZIZ = r1;
                        r6.LIZJ = f;
                        r6.LIZLLL = r02;
                    } else if (this.LJJIIJ.equals("carry")) {
                        float f8 = this.LJIL + this.LJJ + (this.LJJI * 2);
                        float f9 = r12.LIZ;
                        boolean z2 = this.LJJIII;
                        float f10 = (f9 - (z2 ? 0.0f : f8)) * this.LJJIFFI;
                        0DZh r22 = r12.LIZIZ;
                        float f11 = (r12.LIZJ - (z2 ? f8 : 0.0f)) * this.LJJII;
                        0DZh r03 = r12.LIZLLL;
                        r6.LIZ = f10;
                        r6.LIZIZ = r22;
                        r6.LIZJ = f11;
                        r6.LIZLLL = r03;
                    } else {
                        float f12 = r12.LIZ;
                        0DZh r23 = r12.LIZIZ;
                        float f13 = r12.LIZJ;
                        0DZh r04 = r12.LIZLLL;
                        r6.LIZ = f12;
                        r6.LIZIZ = r23;
                        r6.LIZJ = f13;
                        r6.LIZLLL = r04;
                    }
                    nativeLayoutNodeRef.LJJIIJ(r11, r6);
                }
            }
        }
        return new 0DbK(r12.LIZ, r12.LIZJ);
    }

    public final void LIZLLL(0DYc r4, 0DZn r5) {
        for (int i = 0; i < LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                nativeLayoutNodeRefLJIIIZ.LJJIII(new 0DZn());
            }
        }
    }

    public final void LJ() {
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJI(this);
        }
        super/*com.lynx.tasm.behavior.shadow.LayoutNode*/.LJ();
    }

    @0DXS(name = "max-x-scale")
    public void setMaxXScale(double d) {
        if (d >= 0.0d) {
            this.LJJIFFI = (float) d;
        }
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJIILLIIL();
        }
    }

    @0DXS(name = "max-y-scale")
    public void setMaxYScale(double d) {
        if (d >= 0.0d) {
            this.LJJII = (float) d;
        }
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJIILLIIL();
        }
    }

    @0DXS(name = "mode")
    public void setMode(String str) {
        this.LJJIIJ = str;
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJIILLIIL();
        }
    }

    @0DXS(name = "next-margin")
    public void setNextMargin(0DSI r5) {
        if (r5.getType() != ReadableType.String) {
            return;
        }
        String strAsString = r5.asString();
        if (strAsString.endsWith("px") || strAsString.endsWith("rpx")) {
            int iLJ = (int) 0DjR.LJ(strAsString, 0.0f, -1.0f, ((ShadowNode) this).LJIIL.LLLFZ);
            if (iLJ < 0) {
                iLJ = -1;
            }
            this.LJJ = iLJ;
        }
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJIILLIIL();
        }
    }

    @0DXS(name = "page-margin")
    public void setPageMargin(0DSI r4) {
        if (r4.getType() == ReadableType.String) {
            String strAsString = r4.asString();
            if (strAsString.endsWith("px") || strAsString.endsWith("rpx")) {
                int iLJ = (int) 0DjR.LJ(strAsString, 0.0f, 0.0f, ((ShadowNode) this).LJIIL.LLLFZ);
                if (iLJ <= 0) {
                    iLJ = 0;
                }
                this.LJJI = iLJ;
            }
            if (((CustomLayoutShadowNode) this).LJIJJLI) {
                LJIILLIIL();
            }
        }
    }

    @0DXS(name = "previous-margin")
    public void setPreviousMargin(0DSI r5) {
        if (r5.getType() != ReadableType.String) {
            return;
        }
        String strAsString = r5.asString();
        if (strAsString.endsWith("px") || strAsString.endsWith("rpx")) {
            int iLJ = (int) 0DjR.LJ(strAsString, 0.0f, -1.0f, ((ShadowNode) this).LJIIL.LLLFZ);
            if (iLJ < 0) {
                iLJ = -1;
            }
            this.LJIL = iLJ;
        }
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJIILLIIL();
        }
    }

    @0DXS(defaultBoolean = false, name = "vertical")
    public void setVertical(boolean z) {
        this.LJJIII = z;
        if (((CustomLayoutShadowNode) this).LJIJJLI) {
            LJIILLIIL();
        }
    }
}
