package com.lynx.tasm.rendernode.compat;

import android.graphics.Canvas;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class RenderNodeV23Impl extends RenderNodeCompat {
    public RenderNode renderNode;

    public DisplayListCanvas beginRecording(int i, int i2) {
        return this.renderNode.start(i, i2);
    }

    public void drawRenderNode(Canvas canvas) {
        ((DisplayListCanvas) canvas).drawRenderNode(this.renderNode);
    }

    public void drawRenderNode(Canvas canvas, Object obj) {
        ((DisplayListCanvas) canvas).drawRenderNode((RenderNode) obj);
    }

    public void endRecording(Canvas canvas) {
        this.renderNode.end((DisplayListCanvas) canvas);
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
