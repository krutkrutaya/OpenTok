package com.lynx.tasm.rendernode.compat;

import android.graphics.Canvas;
import android.view.HardwareCanvas;
import android.view.RenderNode;
import android.view.View;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class RenderNodeV21Impl extends RenderNodeCompat {
    public static Method sStartMethod;
    public RenderNode renderNode;

    public HardwareCanvas beginRecording(int i, int i2) throws NoSuchMethodException, SecurityException {
        try {
            if (sStartMethod == null) {
                Class cls = Integer.TYPE;
                Method declaredMethod = RenderNode.class.getDeclaredMethod("start", cls, cls);
                sStartMethod = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            return (HardwareCanvas) sStartMethod.invoke(this.renderNode, Integer.valueOf(i), Integer.valueOf(i2));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public void drawRenderNode(Canvas canvas) {
        ((HardwareCanvas) canvas).drawRenderNode(this.renderNode);
    }

    public void drawRenderNode(Canvas canvas, Object obj) {
        ((HardwareCanvas) canvas).drawRenderNode((RenderNode) obj);
    }

    public void endRecording(Canvas canvas) {
        this.renderNode.end((HardwareCanvas) canvas);
    }

    public Object getRenderNode() {
        return this.renderNode;
    }

    public boolean hasDisplayList() {
        return this.renderNode.isValid();
    }

    public void init() {
        this.renderNode = RenderNode.create("", (View) null);
    }

    public void setPosition(int i, int i2, int i3, int i4) {
        this.renderNode.setLeftTopRightBottom(i, i2, i3, i4);
    }
}
