package X;

import android.graphics.Typeface;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode;
import java.lang.ref.WeakReference;

/* renamed from: X.0Mny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C19860Mny implements 0Jip {
    public final WeakReference<ShadowNode> LIZ;

    public C19860Mny(ShadowNode shadowNode) {
        this.LIZ = new WeakReference<>(shadowNode);
    }

    public final void LIZ(Typeface typeface, int i) {
        BaseTextShadowNode baseTextShadowNode = (ShadowNode) this.LIZ.get();
        if (baseTextShadowNode == null || ((ShadowNode) baseTextShadowNode).LJIILJJIL) {
            return;
        }
        if (baseTextShadowNode instanceof BaseTextShadowNode) {
            baseTextShadowNode.LJIJJLI.LJJIII = true;
        }
        baseTextShadowNode.LJIILLIIL();
    }
}
