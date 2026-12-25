package com.lynx.markdown;

import X.00fM;
import X.02xm;
import X.C1WG7;
import X.C1WO0;
import X.C1WOH;
import X.C1WOI;
import X.C1XVO;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ServalMarkdownView extends MarkdownGestureView {
    public static final Handler UI_THREAD_HANDLER = new BPEAHandler(Looper.getMainLooper());
    public boolean mDisableInternalVSync;
    public boolean mExternalMeasure;
    public long mExternalMeasuredSize;
    public boolean mExternalRenderRegion;
    public long mInstance;
    public final Choreographer.FrameCallback mInternalVSyncCallback;
    public boolean mInternalVSyncPosted;
    public MarkdownMeasurer mMeasurer;
    public boolean mOwnsMeasurer;
    public final RectF mRenderRegion;

    public ServalMarkdownView(Context context) {
        this(context, true);
    }

    public ServalMarkdownView(Context context, boolean z) {
        super(context, 0L);
        this.mRenderRegion = new RectF();
        this.mInternalVSyncCallback = new C1XVO(this, 1);
        Markdown.ensureInitialized();
        updateDisplayMetrics();
        long jNativeCreateInstance = nativeCreateInstance();
        this.mInstance = jNativeCreateInstance;
        setNativeGestureTarget(jNativeCreateInstance);
        if (z) {
            setMarkdownMeasurer(new MarkdownMeasurer(context));
            this.mOwnsMeasurer = true;
        }
        initialVSync();
        setClipChildren(false);
        setClipToPadding(false);
    }

    private void clearInternalVSync() {
        if (this.mInternalVSyncPosted) {
            00fM.p2().removeFrameCallback(this.mInternalVSyncCallback);
            this.mInternalVSyncPosted = false;
        }
    }

    public static ArrayList<RectF> convertRects(float[] fArr) {
        ArrayList<RectF> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            int i2 = i + 3;
            if (i2 >= fArr.length) {
                return arrayList;
            }
            arrayList.add(new RectF(fArr[i], fArr[i + 1], fArr[i + 2], fArr[i2]));
            i += 4;
        }
    }

    public static /* synthetic */ void lambda$semisugar$requestLayout$0(View view) {
        02xm.LIZ("ServalMarkdownView@351e.requestMeasure$1L");
        view.requestLayout();
        02xm.LIZIZ("ServalMarkdownView@351e.requestMeasure$1L");
    }

    private native long nativeCreateInstance();

    private native void nativeDestroyInstance(long j);

    private native String[] nativeGetAllImageUrl(long j);

    private native int nativeGetCharIndexByPoint(long j, float f, float f2, int i);

    private native long nativeGetCharRangeByPoint(long j, float f, float f2, int i, int i2);

    private native String nativeGetContent(long j, int i, int i2, int i3);

    private native String nativeGetContentID(long j);

    private native String nativeGetDocumentContent(long j);

    private native float[] nativeGetLinkBoundingRect(long j);

    private native String[] nativeGetLinkContent(long j);

    private native String[] nativeGetLinkUrl(long j);

    private native int nativeGetRenderedAnimationStep(long j);

    private native float[] nativeGetSelectedLineBoundingRect(long j);

    private native long nativeGetSelectedRange(long j);

    private native String nativeGetSelectedText(long j);

    private native long nativeGetSelectionHandlePosition(long j);

    private native float nativeGetSelectionHandleRadius(long j);

    private native long[] nativeGetSyntaxSourceRanges(long j, String str);

    private native float[] nativeGetTextBoundingRect(long j, int i, int i2, int i3);

    private native void nativeOnRendererFrame(long j, long j2, float f, float f2, float f3, float f4);

    private native void nativePauseRenderUpdate(long j);

    private native void nativeResumeRenderUpdate(long j);

    private native void nativeSetEnableRegionView(long j, boolean z);

    private native void nativeSetMarkdownMeasurer(long j, long j2);

    private void postInternalVSync() {
        if (this.mDisableInternalVSync || this.mInternalVSyncPosted) {
            return;
        }
        this.mInternalVSyncPosted = true;
        00fM.p2().postFrameCallback(this.mInternalVSyncCallback);
    }

    @Override // X.C1WO0
    public void alignDrawable(int i, int i2) {
        MarkdownMeasurer markdownMeasurer;
        if (this.mExternalMeasure || (markdownMeasurer = this.mMeasurer) == null) {
            return;
        }
        markdownMeasurer.align(i, i2);
    }

    public C1WO0 createCustomView() {
        C1WO0 c1wo0 = new C1WO0(getContext());
        c1wo0.mResourceManager = this.mResourceManager;
        addView(c1wo0);
        return c1wo0;
    }

    public C1WO0 createRegionView() {
        C1WO0 c1wo0 = new C1WO0(getContext());
        c1wo0.mResourceManager = this.mResourceManager;
        addView(c1wo0, 0);
        return c1wo0;
    }

    public C1WO0 createScrollXRegionView() {
        return createRegionView();
    }

    public C1WO0 createSelectionHandleView() {
        return createCustomView();
    }

    public void destroy() {
        this.mDisableInternalVSync = true;
        clearInternalVSync();
        this.mDrawable = 0L;
        long j = this.mInstance;
        if (j != 0) {
            nativeDestroyInstance(j);
            this.mInstance = 0L;
            setNativeGestureTarget(0L);
        }
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.clearMarkdownView(this);
            if (this.mOwnsMeasurer) {
                this.mMeasurer.destroy();
            }
        }
        this.mMeasurer = null;
        this.mOwnsMeasurer = false;
    }

    public void disableInternalVSync(boolean z) {
        if (this.mDisableInternalVSync == z) {
            return;
        }
        this.mDisableInternalVSync = z;
        if (z) {
            clearInternalVSync();
        } else {
            postInternalVSync();
        }
    }

    public String[] getAllImageUrl() {
        long j = this.mInstance;
        return j == 0 ? new String[0] : nativeGetAllImageUrl(j);
    }

    public int getAnimationStep() {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer == null) {
            return 0;
        }
        return markdownMeasurer.getAnimationStep();
    }

    @Override // android.view.View
    public int getBaseline() {
        return this.mExternalMeasure ? (int) (this.mExternalMeasuredSize & 2097151) : super.getBaseline();
    }

    public int getCharIndexByPoint(float f, float f2, int i) {
        long j = this.mInstance;
        if (j == 0) {
            return -1;
        }
        return nativeGetCharIndexByPoint(j, f, f2, i);
    }

    public long getCharRangeByPoint(float f, float f2, int i, int i2) {
        long j = this.mInstance;
        if (j != 0) {
            return nativeGetCharRangeByPoint(j, f, f2, i, i2);
        }
        long j2 = -1;
        return j2 | ((j2 | 0) << 32);
    }

    public String getContent() {
        long j = this.mInstance;
        return j == 0 ? "" : nativeGetDocumentContent(j);
    }

    public String getContent(int i, int i2, int i3) {
        long j = this.mInstance;
        return j == 0 ? "" : nativeGetContent(j, i, i2, i3);
    }

    public String getContentID() {
        long j = this.mInstance;
        return j == 0 ? "" : nativeGetContentID(j);
    }

    public ArrayList<RectF> getLinkBoundingRect() {
        long j = this.mInstance;
        return convertRects(j == 0 ? new float[0] : nativeGetLinkBoundingRect(j));
    }

    public String[] getLinkContent() {
        long j = this.mInstance;
        return j == 0 ? new String[0] : nativeGetLinkContent(j);
    }

    public String[] getLinkUrl() {
        long j = this.mInstance;
        return j == 0 ? new String[0] : nativeGetLinkUrl(j);
    }

    public MarkdownMeasurer getMarkdownMeasurer() {
        return this.mMeasurer;
    }

    public int getRenderedAnimationStep() {
        long j = this.mInstance;
        if (j == 0) {
            return 0;
        }
        return nativeGetRenderedAnimationStep(j);
    }

    public ArrayList<RectF> getSelectedLineBoundingRect() {
        long j = this.mInstance;
        return convertRects(j == 0 ? new float[0] : nativeGetSelectedLineBoundingRect(j));
    }

    public long getSelectedRange() {
        long j = this.mInstance;
        if (j != 0) {
            return nativeGetSelectedRange(j);
        }
        long j2 = -1;
        return j2 | ((0 | j2) << 32);
    }

    public String getSelectedText() {
        long j = this.mInstance;
        return j == 0 ? "" : nativeGetSelectedText(j);
    }

    public long getSelectionHandlePosition() {
        long j = this.mInstance;
        if (j != 0) {
            return nativeGetSelectionHandlePosition(j);
        }
        long j2 = -1;
        return j2 | ((0 | j2) << 32);
    }

    public float getSelectionHandleRadius() {
        long j = this.mInstance;
        if (j == 0) {
            return 0.0f;
        }
        return nativeGetSelectionHandleRadius(j);
    }

    public long[] getSyntaxSourceRanges(String str) {
        long j = this.mInstance;
        return j == 0 ? new long[0] : nativeGetSyntaxSourceRanges(j, str);
    }

    public ArrayList<RectF> getTextBoundingRect(int i, int i2, int i3) {
        long j = this.mInstance;
        return convertRects(j == 0 ? new float[0] : nativeGetTextBoundingRect(j, i, i2, i3));
    }

    public void getVisibleRectInScreen(RectF rectF) {
        Rect rect = new Rect();
        Point point = new Point();
        if (!getGlobalVisibleRect(rect, point)) {
            rectF.setEmpty();
            return;
        }
        rect.offset(-point.x, -point.y);
        if (rect.intersect(0, 0, getWidth(), getHeight())) {
            rectF.set(rect);
        } else {
            rectF.setEmpty();
        }
    }

    public void initialVSync() {
        postInternalVSync();
    }

    public void markDirty() {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.markDirty();
        }
    }

    public void onFontLoaded(String str, int i, int i2) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.onFontLoaded(str, i, i2);
        }
    }

    public void onImageLoaded(String str) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.onImageLoaded(str);
        }
    }

    @Override // X.C1WO0, X.C242021WNy, android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.mExternalMeasure) {
            super.onMeasure(i, i2);
            return;
        }
        long j = this.mExternalMeasuredSize;
        setMeasuredDimension((int) ((j >>> 42) & 2097151), (int) ((j >>> 21) & 2097151));
        invalidate();
    }

    public void onRendererFrame(long j) {
        if (this.mInstance != 0) {
            if (!this.mExternalRenderRegion) {
                getVisibleRectInScreen(this.mRenderRegion);
            }
            long j2 = this.mInstance;
            RectF rectF = this.mRenderRegion;
            nativeOnRendererFrame(j2, j / 1000000, rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
    }

    public void onVSync(long j) {
        this.mInternalVSyncPosted = false;
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.onLayoutFrame(j);
        }
        onRendererFrame(j);
        postInternalVSync();
    }

    public void pauseRenderUpdate() {
        long j = this.mInstance;
        if (j != 0) {
            nativePauseRenderUpdate(j);
        }
    }

    public void removeAllSubviews() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
    }

    public void removeSubView(View view) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
        removeView(view);
    }

    public void requestMeasure() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            requestLayout();
        } else {
            00fM.LJJLJ(UI_THREAD_HANDLER, new ARunnableS91S0100000_42_I1(this, 54));
        }
    }

    public void resumeRenderUpdate() {
        long j = this.mInstance;
        if (j != 0) {
            nativeResumeRenderUpdate(j);
        }
    }

    public void setAnimationType(int i) {
        setNumberProp(0, i);
    }

    public void setAnimationVelocity(float f) {
        setNumberProp(1, f);
    }

    public void setArrayProp(int i, ArrayList<Object> arrayList) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setArrayProp(i, arrayList);
        }
    }

    public void setBooleanProp(int i, boolean z) {
        setNumberProp(i, z ? 1.0d : 0.0d);
    }

    public void setColorProp(int i, int i2) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setColorProp(i, i2);
        }
    }

    public void setContent(String str) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setContent(str);
        }
    }

    public void setEnableRegionView(boolean z) {
        long j = this.mInstance;
        if (j != 0) {
            nativeSetEnableRegionView(j, z);
        }
    }

    public void setEventListener(C1WOH c1woh) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setEventListener(c1woh);
        }
    }

    public void setExposureListener(C1WOI c1woi) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setExposureListener(c1woi);
        }
    }

    public void setExternalMeasure(boolean z) {
        this.mExternalMeasure = z;
        requestMeasure();
    }

    public void setExternalMeasuredSize(long j) {
        this.mExternalMeasuredSize = j;
        requestMeasure();
    }

    public void setExternalRenderRegion(boolean z) {
        this.mExternalRenderRegion = z;
    }

    public void setInitialAnimationStep(int i) {
        setNumberProp(5, i);
    }

    public void setMarkdownMeasurer(MarkdownMeasurer markdownMeasurer) {
        if (this.mInstance == 0 || this.mMeasurer != null || markdownMeasurer == null || markdownMeasurer.getNativeInstance() == 0) {
            return;
        }
        this.mResourceManager = markdownMeasurer.getResourceManager();
        markdownMeasurer.setMarkdownView(this);
        nativeSetMarkdownMeasurer(this.mInstance, markdownMeasurer.getNativeInstance());
        this.mMeasurer = markdownMeasurer;
    }

    public void setNumberProp(int i, double d) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setNumberProp(i, d);
        }
    }

    public void setObjectProp(int i, HashMap<String, Object> map) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setObjectProp(i, map);
        }
    }

    public void setRenderRegion(RectF rectF) {
        this.mRenderRegion.set(rectF);
    }

    public void setResourceLoader(C1WG7 c1wg7) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setResourceLoader(c1wg7);
        }
    }

    public void setStringProp(int i, String str) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setStringProp(i, str);
        }
    }

    public void setStyle(HashMap<String, Object> map) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setStyle(map);
        }
    }

    public void setTextSelection(int i, int i2) {
        MarkdownMeasurer markdownMeasurer = this.mMeasurer;
        if (markdownMeasurer != null) {
            markdownMeasurer.setTextSelection(i, i2);
        }
    }

    public void updateDisplayMetrics() {
        MarkdownMeasurer.updateDensity(getContext());
    }
}
