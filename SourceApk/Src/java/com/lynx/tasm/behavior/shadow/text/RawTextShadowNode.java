package com.lynx.tasm.behavior.shadow.text;

import X.02y4;
import X.0G88;
import X.C0DSI;
import X.C0DXS;
import com.lynx.tasm.behavior.shadow.ShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class RawTextShadowNode extends ShadowNode {
    public String LJIJJLI;
    public boolean LJIL;

    public final boolean LJIILL() {
        return true;
    }

    @C0DXS(name = "pseudo")
    public void setPsuedo(boolean z) {
        this.LJIL = z;
    }

    @C0DXS(name = "text")
    public void setText(C0DSI c0dsi) {
        this.LJIJJLI = 0G88.LIZIZ(c0dsi);
        LJIILLIIL();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIILIIL());
        sbLIZ.append(" [text: ");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
