package com.lynx.tasm.behavior.shadow.text;

import X.0JRn;
import X.AbstractC04350Dfr;
import X.C04230Dff;
import X.C0DXS;
import X.C0DXV;
import X.C0Dc1;
import X.C0Dh6;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsInlineImageShadowNode extends BaseTextShadowNode {
    public boolean LJJIL;
    public boolean LJJIZ;
    public int LJJJ;
    public C04230Dff LJJJI;

    public final boolean LJIILL() {
        return true;
    }

    public final void LJIL(Map<String, C0Dh6> map) {
        ((ShadowNode) this).LJIILL = map;
        if (map != null) {
            this.LJJIL = map.containsKey("load");
            this.LJJIZ = map.containsKey("error");
        }
    }

    public abstract AbstractC04350Dfr LJJIL();

    public final C04230Dff LJJIZ() {
        if (this.LJJJI == null) {
            this.LJJJI = new C04230Dff(LJIIJJI());
        }
        return this.LJJJI;
    }

    public final void LJJJ(String str) {
        if (this.LJJIZ) {
            0JRn r2 = new 0JRn(((LayoutNode) this).LIZIZ, "error");
            r2.LIZIZ(str, "errMsg");
            LJIIJJI().LLJJJJ.LIZIZ(r2);
        }
    }

    public final void LJJJI(int i, int i2) {
        if (this.LJJIL) {
            0JRn r2 = new 0JRn(((LayoutNode) this).LIZIZ, "load");
            r2.LIZIZ(Integer.valueOf(i2), "height");
            r2.LIZIZ(Integer.valueOf(i), "width");
            LJIIJJI().LLJJJJ.LIZIZ(r2);
        }
    }

    public void LJJJIL(AbstractC04350Dfr abstractC04350Dfr) {
        C0Dc1 c0Dc1 = ((ShadowNode) this).LJIILIIL;
        if (c0Dc1 != null) {
            int i = c0Dc1.LIZ;
            float f = c0Dc1.LIZIZ;
            abstractC04350Dfr.LL = i;
            abstractC04350Dfr.LLJJIJI = f;
        }
    }

    @C0DXS(defaultInt = 0, name = "background-color")
    public void setBackgroundColor(int i) {
        this.LJJJ = i;
    }

    @C0DXV(customType = "Color", names = {"border-left-color", "border-right-color", "border-top-color", "border-bottom-color"})
    public void setBorderColor(int i, Integer num) {
        LJJIZ().LJIILL(LynxBaseUI.SPACING_TYPES[i + 1], num);
    }

    @C0DXV(names = {"border-radius", "border-top-left-radius", "border-top-right-radius", "border-bottom-right-radius", "border-bottom-left-radius"})
    public void setBorderRadius(int i, ReadableArray readableArray) {
        LJJIZ().LJIILLIIL(i, readableArray);
    }

    @C0DXV(defaultInt = -1, names = {"border-style", "border-left-style", "border-right-style", "border-top-style", "border-bottom-style"})
    public void setBorderStyle(int i, int i2) {
        LJJIZ().LJIJ(LynxBaseUI.SPACING_TYPES[i], i2);
    }

    @C0DXV(names = {"border-width", "border-left-width", "border-right-width", "border-top-width", "border-bottom-width"})
    public void setBorderWidth(int i, int i2) {
        C04230Dff c04230DffLJJIZ = LJJIZ();
        c04230DffLJJIZ.LIZIZ().LIZJ(i2, LynxBaseUI.SPACING_TYPES[i]);
    }

    @C0DXS(name = "mode")
    public abstract void setMode(String str);

    @C0DXS(name = "src")
    public abstract void setSource(String str);

    @C0DXS(name = "vertical-align")
    public void setVerticalAlign(ReadableArray readableArray) {
        LJJ(readableArray);
    }
}
