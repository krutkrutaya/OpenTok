package com.bytedance.ies.xelement.text.emoji;

import X.1EN8;
import X.1ENA;
import X.1W7R;
import X.1WON;
import X.1WRC;
import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LynxEmojiShadowNode extends TextShadowNode {
    public String LJJJLIIL;
    public final 1WRC LJJJLL = new 1WRC();

    public final Object LJIIL() {
        return ((ShadowNode) this).LJIIJJI instanceof BaseTextShadowNode ? new 1W7R() : super.LJIIL();
    }

    public final void LJIJJLI(u uVar) {
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.LJIJJLI(uVar);
        if (1WON.LIZIZ()) {
            1EN8.LIZ().LIZ = (1ENA) this.LJJJLL.invoke(uVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(android.text.SpannableStringBuilder r13, java.util.List<X.C0GIV> r14) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.text.emoji.LynxEmojiShadowNode.LJJIIZ(android.text.SpannableStringBuilder, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    @X.0DXS(name = "emoji-name")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setEmojiName(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.String r3 = X.0YEO.LIZ(r5)
            r4.LJJJLIIL = r3
            r2 = 0
            if (r3 == 0) goto L19
            bj7.u r1 = r4.LJIIL
            if (r1 == 0) goto L17
            X.1EN9 r0 = X.1EN8.LIZ()     // Catch: java.lang.Exception -> L17
            android.graphics.drawable.Drawable r0 = r0.LIZ(r1, r3)     // Catch: java.lang.Exception -> L17
            if (r0 != 0) goto L19
        L17:
            java.lang.String r2 = r4.LJJJLIIL
        L19:
            r4.LJJIJIIJIL = r2
            r4.LJIILLIIL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.text.emoji.LynxEmojiShadowNode.setEmojiName(java.lang.String):void");
    }
}
