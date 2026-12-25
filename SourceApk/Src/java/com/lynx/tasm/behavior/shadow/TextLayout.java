package com.lynx.tasm.behavior.shadow;

import X.1WFC;
import X.C0DXJ;
import X.C0DdF;
import com.lynx.react.bridge.mapbuffer.ReadableCompactArrayBuffer;
import com.lynx.tasm.base.TraceEvent;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TextLayout {
    public final C0DdF LIZ;

    public TextLayout(C0DXJ c0dxj) {
        this.LIZ = new 1WFC(c0dxj);
    }

    public TextLayout(C0DdF c0DdF) {
        this.LIZ = c0DdF;
    }

    public float[] align(int i) {
        TraceEvent.LIZIZ("TextLayout.align");
        float[] fArrLIZIZ = this.LIZ.LIZIZ(i);
        TraceEvent.LJIIIIZZ("TextLayout.align");
        return fArrLIZIZ;
    }

    public void dispatchLayoutBefore(int i, ReadableCompactArrayBuffer readableCompactArrayBuffer) {
        TraceEvent.LIZIZ("TextLayout.dispatchLayoutBefore");
        this.LIZ.LIZ(i, readableCompactArrayBuffer);
        TraceEvent.LJIIIIZZ("TextLayout.dispatchLayoutBefore");
    }

    public float[] measureText(int i, float f, int i2, float f2, int i3, float[] fArr) {
        TraceEvent.LIZIZ("TextLayout.measureText");
        float[] fArrLIZJ = this.LIZ.LIZJ(i, f, i2, f2, i3, fArr);
        TraceEvent.LJIIIIZZ("TextLayout.measureText");
        return fArrLIZJ;
    }
}
