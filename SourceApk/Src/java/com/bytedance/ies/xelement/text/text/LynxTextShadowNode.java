package com.bytedance.ies.xelement.text.text;

import X.0DXS;
import X.0DbE;
import X.0GIU;
import X.0GIV;
import X.0Jip;
import X.1EN8;
import X.1ENA;
import X.1UbN;
import X.1WON;
import X.C20260Moc;
import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import bj7.u;
import com.bytedance.ies.xelement.text.inlinetext.LynxInlineTextShadowNode;
import com.bytedance.ies.xelement.text.inlinetruncation.LynxInlineTruncationShadowNode;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LynxTextShadowNode extends TextShadowNode implements 0Jip {
    public static final Regex LJJL = new Regex("^[\\s]+|[\\s]+$");
    public int LJJJLL;
    public SpannableStringBuilder LJJJLZIJ;
    public String LJJJLIIL = "none";
    public Function1<? super Context, ? extends 1ENA> LJJJZ = new C20260Moc();

    public final void LIZ(Typeface typeface, int i) {
        LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode r26, float r27, X.0DZh r28, float r29, X.0DZh r30) {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.text.text.LynxTextShadowNode.LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode, float, X.0DZh, float, X.0DZh):long");
    }

    public final void LJIJJLI(u uVar) {
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.LJIJJLI(uVar);
        if (1WON.LIZIZ()) {
            1EN8.LIZ().LIZ = (1ENA) this.LJJJZ.invoke(uVar);
        }
    }

    public final void LJJIIJ(SpannableStringBuilder spannableStringBuilder, String str, boolean z) {
        String strLIZ = str != null ? 0GIU.LIZ(0, LJJL.replace(str, "")) : null;
        if (!1WON.LIZIZ()) {
            spannableStringBuilder.append((CharSequence) strLIZ);
        } else if (!Intrinsics.LJI(this.LJJJLIIL, "bracket")) {
            spannableStringBuilder.append((CharSequence) strLIZ);
        } else {
            Pattern pattern = 1UbN.LIZ;
            spannableStringBuilder.append(1UbN.LIZIZ(LJIIJJI(), strLIZ, (int) ((BaseTextShadowNode) this).LJIJJLI.LJIILIIL));
        }
    }

    public final void LJJIIZ(SpannableStringBuilder spannableStringBuilder, List<0GIV> list) {
        if (1WON.LIZIZ()) {
            int iLJIIJ = LJIIJ();
            for (int i = 0; i < iLJIIJ; i++) {
                LynxInlineTextShadowNode lynxInlineTextShadowNodeLJIIIZ = LJIIIZ(i);
                if (lynxInlineTextShadowNodeLJIIIZ instanceof LynxInlineTextShadowNode) {
                    lynxInlineTextShadowNodeLJIIIZ.LJJJIL = this.LJJJLIIL;
                }
            }
        }
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.LJJIIZ(spannableStringBuilder, list);
    }

    public final int LJJJ() {
        SpannableStringBuilder spannableStringBuilder = this.LJJJLZIJ;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder.length();
        }
        return 0;
    }

    public final boolean LJJJJ() {
        return false;
    }

    public final void LJJJJI() {
        super.LJJJJI();
        CharSequence charSequence = ((TextShadowNode) this).LJJIZ;
        if (charSequence == null) {
            charSequence = "";
        }
        this.LJJJLZIJ = new SpannableStringBuilder(charSequence);
    }

    public final float LJJJJJL(TextPaint textPaint) {
        CharSequence charSequence;
        int iLJIIJ = LJIIJ();
        float desiredWidth = 0.0f;
        for (int i = 0; i < iLJIIJ; i++) {
            TextShadowNode textShadowNodeLJIIIZ = LJIIIZ(i);
            if ((textShadowNodeLJIIIZ instanceof LynxInlineTruncationShadowNode) && (charSequence = textShadowNodeLJIIIZ.LJJIZ) != null) {
                desiredWidth += Layout.getDesiredWidth(charSequence, textPaint);
            }
        }
        return (float) Math.ceil(desiredWidth + 0.5f);
    }

    @0DXS(name = "ellipsize-mode")
    public final void setEllipsizeMode(String str) {
        if (Intrinsics.LJI(str, "tail")) {
            setTextOverflow(1);
        } else if (Intrinsics.LJI(str, "clip")) {
            setTextOverflow(0);
        }
        LJIILLIIL();
    }

    @0DXS(name = "richtype")
    public final void setRichType(String str) {
        if (1WON.LIZIZ()) {
            this.LJJJLIIL = str;
            if (Intrinsics.LJI(str, "bracket")) {
                setLineHeight(0DbE.LIZ(((BaseTextShadowNode) this).LJIJJLI.LJIIJ) ? 40.0f : ((BaseTextShadowNode) this).LJIJJLI.LJIIJ);
            }
            LJIILLIIL();
        }
    }

    @0DXS(name = "text-maxline")
    public void setTextMaxLine(String str) {
        super/*com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode*/.setTextMaxLine(str);
        this.LJJJLL = CastIntegerProtector.parseInt(str);
        LJIILLIIL();
    }
}
