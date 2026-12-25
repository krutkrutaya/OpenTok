package com.lynx.xelement.overlay;

import X.0CtN;
import X.0DYc;
import X.0DZh;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import android.util.DisplayMetrics;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.utils.DisplayMetricsHolder;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIOverlayShadowNode extends ShadowNode implements 0CtN {
    public LynxUIOverlayShadowNode() {
        LJI(this);
    }

    public final 0DbK LIZJ(0DaN r6, 0Db7 r7) {
        if (LJIIJ() > 0) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(0);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(((ShadowNode) this).LJIIL);
                0Db7 r1 = new 0Db7();
                r1.LIZJ = displayMetricsLIZ.heightPixels;
                r1.LIZ = displayMetricsLIZ.widthPixels;
                0DZh r0 = 0DZh.EXACTLY;
                r1.LIZIZ = r0;
                r1.LIZLLL = r0;
                nativeLayoutNodeRefLJIIIZ.LJJIIJ(r6, r1);
                return new 0DbK(0.0f, 0.0f);
            }
        }
        return new 0DbK(0.0f, 0.0f);
    }

    public final void LIZLLL(0DYc r3, 0DZn r4) {
        if (LJIIJ() > 0) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(0);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                nativeLayoutNodeRefLJIIIZ.LJJIII(new 0DZn());
            }
        }
    }
}
