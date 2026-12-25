package com.lynx.xelement.input;

import X.0DSI;
import X.0DXS;
import X.0DZh;
import X.0Daz;
import X.0Di4;
import X.0DjR;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIBaseInputShadowNode extends TextShadowNode {
    public int LJJJLIIL;

    public final long LIZIZ(LayoutNode layoutNode, float f, 0DZh r5, float f2, 0DZh r7) {
        if (r7 == 0DZh.UNDEFINED) {
            f2 = this.LJJJLIIL;
        } else if (r7 == 0DZh.AT_MOST) {
            f2 = Math.min(this.LJJJLIIL, f2);
        }
        return 0Daz.LIZ(f, f2);
    }

    @0DXS(name = "line-spacing")
    public final void setLineSpacingStr(0DSI r9) {
        setLineSpacing(r9.getType() == ReadableType.String ? 0DjR.LIZJ(r9.asString(), 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, LJIIJJI().LLLFZ) : (r9.getType() == ReadableType.Number || r9.getType() == ReadableType.Int) ? 0Di4.LIZ(r9.asDouble()) : 0.0f);
    }
}
