package com.lynx.canvas;

import X.02y4;
import X.0D6e;
import X.0DXS;
import X.0Dhn;
import X.0EaV;
import X.0FAz;
import X.0FUT;
import X.0N7m;
import X.0RiB;
import X.TextureViewSurfaceTextureListenerC242071WOd;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UICanvas extends LynxUI<TextureViewSurfaceTextureListenerC242071WOd> {
    public String LL;
    public boolean LLJJIJI;

    public UICanvas(u uVar) {
        super(uVar, (Object) null);
    }

    public UICanvas(u uVar, Object obj) {
        super(uVar, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r7) {
        /*
            r6 = this;
            bj7.u r0 = r6.mContext
            X.0FAz r5 = X.0FUT.LIZ(r0)
            r4 = 0
            java.lang.String r3 = "UICanvas"
            if (r5 == 0) goto L74
            lj7.a r1 = r5.LIZ()
            boolean r0 = r1 instanceof com.lynx.canvas.CanvasManager
            if (r0 == 0) goto L4b
            boolean r0 = r1.isAvailable()
            if (r0 == 0) goto L4b
            java.lang.String r0 = "Canvas manager is available."
            com.lynx.base.log.LynxLog.i(r3, r0)
        L1e:
            r0 = 0
            if (r1 != 0) goto L3d
            bj7.u r0 = r6.mContext
            if (r0 == 0) goto L76
            X.0BKB r0 = r0.LJIILJJIL()
            if (r0 == 0) goto L76
            X.0Dcr r0 = r0.getLynxUIRendererInternal()
            if (r0 == 0) goto L76
            X.1W7p r1 = X.EnumC237771W7p.LYNX_UI
            X.1W7p r0 = X.EnumC237771W7p.CLAY
            if (r1 != r0) goto L76
            java.lang.String r0 = "Canvas environment is unavailable; displaying an empty view"
            com.lynx.base.log.LynxLog.w(r3, r0)
            r0 = 1
        L3d:
            r6.LLJJIJI = r0
            X.1WOd r1 = new X.1WOd
            boolean r0 = r6.LLJJIJI
            r0 = r0 ^ 1
            r1.<init>(r7, r0)
            r6.mView = r1
            return r1
        L4b:
            java.lang.String r0 = "Setup canvas environment from UICanvas in lazy mode."
            com.lynx.base.log.LynxLog.i(r3, r0)
            java.lang.String r1 = "LynxKryptonHelper"
            java.lang.String r0 = "[Krypton] Setup canvas environment if introduce canvas tag in app."
            com.lynx.base.log.LynxLog.i(r1, r0)
            com.lynx.tasm.behavior.ui.krypton.CanvasRuntimeMediator r2 = r5.LIZ
            if (r2 == 0) goto L65
            java.lang.String r1 = "KryptonCanvasRuntimeMediator"
            java.lang.String r0 = "[Krypton] setupCanvasFromUI"
            com.lynx.base.log.LynxLog.i(r1, r0)
            r2.LIZLLL()
        L65:
            lj7.a r1 = r5.LIZ()
            boolean r0 = r1 instanceof com.lynx.canvas.CanvasManager
            if (r0 == 0) goto L74
            boolean r0 = r1.isAvailable()
            if (r0 == 0) goto L74
            goto L1e
        L74:
            r1 = r4
            goto L1e
        L76:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "Canvas environment has not setup!!"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.canvas.UICanvas.createView(android.content.Context):android.view.View");
    }

    public final void destroy() {
        super.destroy();
        TextureViewSurfaceTextureListenerC242071WOd textureViewSurfaceTextureListenerC242071WOd = (TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView;
        textureViewSurfaceTextureListenerC242071WOd.getClass();
        0D6e.LIZJ("KryptonCanvasView", "UICanvasView destroy");
        if (textureViewSurfaceTextureListenerC242071WOd.mSurfaceHolder != null) {
            0D6e.LIZLLL("KryptonCanvasView", "Destroy surface during UICanvasView destroyed.");
            textureViewSurfaceTextureListenerC242071WOd.mSurfaceHolder.LIZJ();
            textureViewSurfaceTextureListenerC242071WOd.mSurfaceHolder = null;
        }
        PlatformCanvasView platformCanvasView = textureViewSurfaceTextureListenerC242071WOd.LLJJJJJIL;
        if (platformCanvasView != null) {
            platformCanvasView.LJII();
            textureViewSurfaceTextureListenerC242071WOd.LLJJJJJIL.LIZJ();
            textureViewSurfaceTextureListenerC242071WOd.LLJJJJJIL = null;
        }
    }

    public final boolean dispatchEvent(0RiB r2) {
        return false;
    }

    public final boolean dispatchTouch(MotionEvent motionEvent) {
        View view;
        if (!this.LLJJIJI && isUserInteractionEnabled()) {
            u uVar = ((LynxBaseUI) this).mContext;
            UIBody uIBody = uVar.LLJLILLLLZIIL;
            0EaV r0 = uVar.LLLLILI;
            if (r0 != null && r0.LJJJ) {
                int actionIndex = motionEvent.getActionIndex();
                if (actionIndex >= 5) {
                    return false;
                }
                int pointerCount = motionEvent.getPointerCount();
                int i = pointerCount <= 5 ? pointerCount : 5;
                PointF pointF = new PointF(0.0f, 0.0f);
                u uVar2 = ((LynxBaseUI) this).mContext;
                if (uVar2 == null) {
                    LynxLog.e("LynxUIHelper", "convertPointFromUIToRootUI failed since context is null");
                } else {
                    UIBody uIBody2 = uVar2.LLJLILLLLZIIL;
                    if (uIBody2 == null) {
                        LynxLog.e("LynxUIHelper", "convertPointFromUIToRootUI failed since root ui is null");
                    } else if (this != uIBody2) {
                        PointF pointF2 = new PointF(pointF.x, pointF.y);
                        if (isFlatten()) {
                            pointF2.x += getLeft();
                            pointF2.y += getTop();
                            if (getDrawParent() == null) {
                                LynxLog.e("LynxUIHelper", "mDrawParent of flattenUI is null, which causes the value convertPointFromUIToRootUI returns is not the correct coordinates relative to the root ui!");
                            } else {
                                view = getDrawParent().mView;
                                pointF2.x -= view.getScrollX();
                                pointF2.y -= view.getScrollY();
                            }
                        } else {
                            view = ((LynxUI) this).mView;
                        }
                        pointF = 0Dhn.LIZJ(pointF2, view, ((LynxUI) uIBody2).mView);
                    }
                }
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(112);
                float scale = ((TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView).getScale();
                byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                byteBufferAllocateDirect.clear();
                byteBufferAllocateDirect.put((byte) motionEvent.getActionMasked());
                byteBufferAllocateDirect.put((byte) i);
                byteBufferAllocateDirect.put((byte) actionIndex);
                byteBufferAllocateDirect.put((byte) 1);
                byteBufferAllocateDirect.putInt((int) ((((int) pointF.x) / ((TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView).getScale()) + 0.5f));
                byteBufferAllocateDirect.putInt((int) ((((int) pointF.y) / ((TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView).getScale()) + 0.5f));
                float rawX = motionEvent.getRawX() - motionEvent.getX();
                float rawY = motionEvent.getRawY() - motionEvent.getY();
                for (int i2 = 0; i2 < i; i2++) {
                    PointF pointFLIZ = 0N7m.LIZ(uIBody, this, new PointF(motionEvent.getX(i2), motionEvent.getY(i2)));
                    byteBufferAllocateDirect.putInt(motionEvent.getPointerId(i2));
                    byteBufferAllocateDirect.putFloat(pointFLIZ.x / scale);
                    byteBufferAllocateDirect.putFloat(pointFLIZ.y / scale);
                    byteBufferAllocateDirect.putFloat((motionEvent.getX(i2) + rawX) / scale);
                    byteBufferAllocateDirect.putFloat((motionEvent.getY(i2) + rawY) / scale);
                }
                PlatformCanvasView platformCanvasView = ((TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView).LLJJJJJIL;
                if (platformCanvasView != null) {
                    platformCanvasView.LIZIZ(byteBufferAllocateDirect);
                }
                return false;
            }
            Rect boundingClientRect = uIBody.getBoundingClientRect();
            Rect boundingClientRect2 = getBoundingClientRect();
            PlatformCanvasView platformCanvasView2 = ((TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView).LLJJJJJIL;
            if (platformCanvasView2 != null) {
                platformCanvasView2.LIZ(motionEvent, boundingClientRect, boundingClientRect2);
            }
        }
        return false;
    }

    public final long getMemoryUsageBytes() {
        long memoryUsageBytes = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getMemoryUsageBytes();
        View view = ((LynxUI) this).mView;
        return view == null ? memoryUsageBytes : memoryUsageBytes + ((TextureViewSurfaceTextureListenerC242071WOd) view).getMemoryUsageBytes();
    }

    public final Map<String, String> getMemoryUsageDetail() {
        View view = ((LynxUI) this).mView;
        if (view == null) {
            return null;
        }
        return ((TextureViewSurfaceTextureListenerC242071WOd) view).getMemoryUsageDetail();
    }

    public final void layout() {
        super.layout();
        Rect boundingClientRect = getBoundingClientRect();
        TextureViewSurfaceTextureListenerC242071WOd textureViewSurfaceTextureListenerC242071WOd = (TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView;
        PlatformCanvasView platformCanvasView = textureViewSurfaceTextureListenerC242071WOd.LLJJJJJIL;
        if (platformCanvasView != null) {
            platformCanvasView.LJFF(textureViewSurfaceTextureListenerC242071WOd.getWidth(), textureViewSurfaceTextureListenerC242071WOd.getHeight(), boundingClientRect);
        }
    }

    @0DXS(name = "name")
    public void setName(String str) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setName(str);
        0FAz r1 = 0FUT.LIZ(((LynxBaseUI) this).mContext);
        if (this.LLJJIJI || str == null || r1 == null) {
            return;
        }
        CanvasManager canvasManagerLIZ = r1.LIZ();
        if ((canvasManagerLIZ instanceof CanvasManager) && canvasManagerLIZ.setupCanvasView((TextureViewSurfaceTextureListenerC242071WOd) ((LynxUI) this).mView, str) && this.LL == null) {
            this.LL = str;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("url:");
            sbLIZ.append(((LynxBaseUI) this).mContext.LLJZ);
            sbLIZ.append(", tag_name:");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set tag to canvas view: ");
            sbLIZ2.append(strLIZIZ);
            LynxLog.i("UICanvas", 02y4.LIZIZ(sbLIZ2));
            ((LynxUI) this).mView.setTag(strLIZIZ);
        }
    }
}
