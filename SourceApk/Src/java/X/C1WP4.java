package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.FrameLayout;

/* renamed from: X.1WP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WP4 extends FrameLayout {
    public final RenderNode LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WP4(Context context, boolean z) {
        super(context, null, 0);
        RenderNode renderNode = null;
        if (Build.VERSION.SDK_INT >= 31 && z) {
            renderNode = new RenderNode("AlbumBlurTarget");
        }
        this.LL = renderNode;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RenderNode renderNode = this.LL;
        if (Build.VERSION.SDK_INT < 31 || renderNode == null || !canvas.isHardwareAccelerated()) {
            super.dispatchDraw(canvas);
            return;
        }
        renderNode.setPosition(0, 0, getWidth(), getHeight());
        try {
            super.dispatchDraw(renderNode.beginRecording());
            renderNode.endRecording();
            canvas.drawRenderNode(renderNode);
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }

    public final RenderNode getContentNode$tools_album_kit_release() {
        return this.LL;
    }
}
