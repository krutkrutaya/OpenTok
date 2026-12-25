package com.bytedance.ies.xelement.text.inlinetext;

import X.0DXS;
import X.0GIU;
import X.1UbN;
import X.C1WON;
import android.text.SpannableStringBuilder;
import com.bytedance.ies.xelement.text.text.LynxTextShadowNode;
import com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode;
import com.lynx.tasm.behavior.shadow.text.InlineTextShadowNode;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxInlineTextShadowNode extends InlineTextShadowNode {
    public boolean LJJJI;
    public String LJJJIL = "none";

    public final void LJJIIJ(SpannableStringBuilder spannableStringBuilder, String str, boolean z) {
        if (!this.LJJJI) {
            Regex regex = LynxTextShadowNode.LJJL;
            str = str != null ? 0GIU.LIZ(0, LynxTextShadowNode.LJJL.replace(str, "")) : null;
        }
        if (!C1WON.LIZIZ()) {
            spannableStringBuilder.append((CharSequence) str);
        } else if (!Intrinsics.LJI(this.LJJJIL, "bracket")) {
            spannableStringBuilder.append((CharSequence) str);
        } else {
            Pattern pattern = 1UbN.LIZ;
            spannableStringBuilder.append(1UbN.LIZIZ(LJIIJJI(), str, (int) ((BaseTextShadowNode) this).LJIJJLI.LJIILIIL));
        }
    }

    @0DXS(defaultBoolean = true, name = "no-trim")
    public final void setNoTrim(boolean z) {
        this.LJJJI = z;
        LJIILLIIL();
    }
}
