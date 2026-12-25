package X;

import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS71S0200000_42_I1;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.lynx.tasm.behavior.shadow.LayoutNode;

/* renamed from: X.1WG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WG8 {
    public static void LIZ(MarkdownShadowNode markdownShadowNode, int i, int i2, int i3) {
        if (markdownShadowNode == null || !markdownShadowNode.LJJIIJZLJL("animationStep")) {
            return;
        }
        0JRn r2 = new 0JRn(((LayoutNode) markdownShadowNode).LIZIZ, "animationStep");
        r2.LIZIZ(Integer.valueOf(i), "animationStep");
        r2.LIZIZ(Integer.valueOf(i2), "maxAnimationStep");
        r2.LIZIZ(Integer.valueOf(i3), "contentLength");
        0DdA.LJFF(new ARunnableS63S0200000_34_I1(markdownShadowNode, r2, 45));
    }

    public static void LIZIZ(MarkdownShadowNode markdownShadowNode, String str) {
        if (markdownShadowNode == null || !markdownShadowNode.LJJIIJZLJL(str)) {
            return;
        }
        0DdA.LJFF(new ARunnableS71S0200000_42_I1(new 0JRn(((LayoutNode) markdownShadowNode).LIZIZ, str), markdownShadowNode, 63));
    }
}
