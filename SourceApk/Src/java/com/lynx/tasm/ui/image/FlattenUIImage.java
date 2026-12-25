package com.lynx.tasm.ui.image;

import X.05xM;
import X.05xT;
import X.05yD;
import X.05zJ;
import X.063n;
import X.06DN;
import X.08eT;
import X.08sc;
import X.08sw;
import X.0DSI;
import X.0DXS;
import X.0DYA;
import X.0DdA;
import X.0Dh6;
import X.0DjR;
import X.0DpV;
import X.0DsH;
import X.0Dsl;
import X.0Dsv;
import X.0DtP;
import X.0GFx;
import X.0GLd;
import X.0H7X;
import X.0HMq;
import X.0HOz;
import X.0HUR;
import X.0JXB;
import X.0JjC;
import X.0JmV;
import X.0Mq3;
import X.0Mq6;
import X.1OLy;
import X.1OLz;
import X.1OM0;
import X.1OM3;
import X.1WE8;
import X.C0C2I;
import X.C0D2Q;
import X.C128000fM;
import X.C753602y4;
import X.EnumC161790RiD;
import X.InterfaceC113390Cyd;
import X.InterfaceC161820RiG;
import X.InterfaceC161830RiH;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.utils.ColorUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class FlattenUIImage extends LynxFlattenUI implements Drawable.Callback, InterfaceC113390Cyd {
    public 0Mq3 mBigImageHelper;
    public String mCapInsets;
    public String mCapInsetsScale;
    public boolean mDeferInvalidation;
    public boolean mEnableImageAsyncRedirectOnCreate;
    public boolean mFrescoNinePatch;
    public final Handler mHandler;
    public boolean mHasPendingPlaceholder;
    public boolean mHasPendingSource;
    public Drawable mImageDrawable;
    public final C0D2Q mLynxImageManager;
    public String mOriginPlaceholder;
    public boolean mPendingLoad;
    public float mPreFetchHeight;
    public float mPreFetchWidth;
    public CloseableReference<?> mRef;
    public boolean mRepeat;
    public 05xM mScaleType;
    public int mScrollState;
    public InterfaceC161820RiG mScrollStateChangeListener;
    public int mShowCnt;
    public boolean mSkipRedirection;
    public String mSources;
    public boolean mSuspendable;
    public boolean mUseLocalCache;

    public FlattenUIImage(Context context) {
        this((u) context);
    }

    public FlattenUIImage(u uVar) {
        this(uVar, null);
    }

    public FlattenUIImage(u uVar, Object obj) {
        super(uVar, obj);
        this.mPreFetchWidth = -1.0f;
        this.mPreFetchHeight = -1.0f;
        this.mScaleType = 05xM.LIZ;
        C0D2Q c0d2qCreateImageManager = createImageManager(uVar);
        this.mLynxImageManager = c0d2qCreateImageManager;
        c0d2qCreateImageManager.LJJIJ = this;
        if (c0d2qCreateImageManager.LJJJJJ) {
            c0d2qCreateImageManager.LJJLIIIJ = new WeakReference<>(c0d2qCreateImageManager.LJJIJ);
        }
        c0d2qCreateImageManager.LJJIIZI.LJJIIZI = this;
        c0d2qCreateImageManager.LJIJ = new 0HMq(this);
        c0d2qCreateImageManager.LJJIIZI.LJJII = new 0HOz(this);
        this.mHandler = new BPEAHandler(Looper.getMainLooper());
        this.mShowCnt = 0;
        this.mRepeat = false;
        this.mEnableImageAsyncRedirectOnCreate = LynxEnv.inst().enableImageAsyncRedirectOnCreate();
    }

    private void attachWhenSetPrefetchSize() {
        C0D2Q c0d2q;
        if (this.mPreFetchWidth <= 0.0f || this.mPreFetchHeight <= 0.0f || (c0d2q = this.mLynxImageManager) == null || !c0d2q.LJJJJJ) {
            return;
        }
        c0d2q.LJIILJJIL();
    }

    private void configureBounds() {
        Drawable drawable = this.mImageDrawable;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(0, 0, getWidth(), getHeight());
    }

    private void onSourceSetted() {
        int i = this.mShowCnt + 1;
        this.mShowCnt = i;
        0Mq3 r0 = this.mBigImageHelper;
        if (r0 != null) {
            r0.LIZLLL = i;
            r0.LIZJ();
        }
    }

    private void updateImageSource() {
        if (!this.mSkipRedirection && this.mHasPendingPlaceholder && this.mHasPendingSource) {
            C0D2Q c0d2q = this.mLynxImageManager;
            c0d2q.LJJIIZI.LJJ(this.mSources, this.mOriginPlaceholder);
            this.mHasPendingSource = false;
            this.mHasPendingPlaceholder = false;
        }
        if (this.mHasPendingSource) {
            if (this.mSkipRedirection) {
                C0D2Q c0d2q2 = this.mLynxImageManager;
                c0d2q2.LJJIIZI.LJJI(this.mSources, false);
            } else {
                C0D2Q c0d2q3 = this.mLynxImageManager;
                c0d2q3.LJJIIZI.LJJI(this.mSources, true);
            }
            this.mHasPendingSource = false;
        }
        if (this.mHasPendingPlaceholder) {
            this.mHasPendingPlaceholder = false;
            C0D2Q c0d2q4 = this.mLynxImageManager;
            String str = this.mOriginPlaceholder;
            boolean z = true ^ this.mSkipRedirection;
            0GFx r1 = c0d2q4.LJJIIZI;
            if (z) {
                r1.LJJ((String) null, str);
            } else {
                r1.LJIL(str);
            }
        }
    }

    public final void clearSourceForPiercedImage() {
        if (this.mImageDrawable != null) {
            this.mImageDrawable.setCallback(null);
            this.mImageDrawable = null;
        }
        CloseableReference<?> closeableReference = this.mRef;
        if (closeableReference != null) {
            CloseableReference.LJI(closeableReference);
            this.mRef = null;
        }
    }

    public C0D2Q createImageManager(Context context) {
        08eT r4 = 063n.LIZJ();
        u uVar = this.mContext;
        Bitmap.Config config = 0GFx.LJJZ;
        uVar.getClass();
        return new C0D2Q(context, r4, uVar.LLLIIL, this, false);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void destroy() {
        super.destroy();
        this.mLynxImageManager.LJIILL();
        0Mq3 r0 = this.mBigImageHelper;
        if (r0 != null) {
            r0.LIZJ();
        }
        CloseableReference<?> closeableReference = this.mRef;
        if (closeableReference != null) {
            closeableReference.close();
            this.mRef = null;
        }
    }

    public Drawable getImageDrawable() {
        return this.mImageDrawable;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public EnumC161790RiD getMeaningfulContentStatus() {
        0GFx r0;
        C0D2Q c0d2q = this.mLynxImageManager;
        return (c0d2q == null || c0d2q.LJIIJJI == null || (r0 = c0d2q.LJJIIZI) == null || r0.LJIIZILJ <= 0) ? EnumC161790RiD.PENDING : EnumC161790RiD.PRESENTED;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public long getMemoryUsageBytes() {
        long memoryUsageBytes = super.getMemoryUsageBytes();
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q == null) {
            return memoryUsageBytes;
        }
        0GFx r0 = c0d2q.LJJIIZI;
        return (r0 == null ? 0L : r0.LJIIZILJ) + memoryUsageBytes;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public Map<String, String> getMemoryUsageDetail() {
        float memoryUsageBytes = getMemoryUsageBytes();
        String str = this.mSources;
        if (memoryUsageBytes == 0.0f || str == null || str.isEmpty() || str.startsWith("data:image")) {
            return null;
        }
        HashMap map = new HashMap();
        map.put(str, String.valueOf(memoryUsageBytes));
        return map;
    }

    public String getSource() {
        return this.mSources;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        0DdA.LJI(new 0JjC(this));
    }

    public void maybeUpdateView() {
        if (this.mSuspendable && this.mScrollState != 0) {
            this.mPendingLoad = true;
            return;
        }
        if (getWidth() <= 0 && getHeight() <= 0) {
            float f = this.mPreFetchWidth;
            if (f > 0.0f) {
                float f2 = this.mPreFetchHeight;
                if (f2 > 0.0f) {
                    this.mLynxImageManager.LJIILIIL((int) f, (int) f2, this.mPaddingLeft + this.mBorderLeftWidth, this.mPaddingTop + this.mBorderTopWidth, this.mPaddingRight + this.mBorderRightWidth, this.mPaddingBottom + this.mBorderBottomWidth);
                    return;
                }
            }
        }
        this.mLynxImageManager.LJIILIIL(getWidth(), getHeight(), this.mPaddingLeft + this.mBorderLeftWidth, this.mPaddingTop + this.mBorderTopWidth, this.mPaddingRight + this.mBorderRightWidth, this.mPaddingBottom + this.mBorderBottomWidth);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxFlattenUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onAttach() {
        super.onAttach();
        this.mLynxImageManager.LJIILJJIL();
        this.mLynxImageManager.LJIIIIZZ = true;
        maybeUpdateView();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onBorderRadiusUpdated(int i) {
        C0D2Q c0d2q = this.mLynxImageManager;
        0H7X r2 = this.mLynxBackground.LJIIL();
        if (c0d2q.LJIIIZ != r2) {
            c0d2q.LJIIIZ = r2;
            c0d2q.LJIIIIZZ = true;
        } else if (r2 == null || r2.LIZLLL == null) {
            c0d2q.LJIIIIZZ = true;
        }
        c0d2q.LJJJJL = true;
    }

    @Override // X.InterfaceC113390Cyd
    public void onCloseableRefReady(CloseableReference<?> closeableReference) {
        if (closeableReference == null || !this.mUseLocalCache) {
            return;
        }
        this.mRef = closeableReference.LIZ();
        invalidate();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onDetach() {
        super.onDetach();
        this.mLynxImageManager.LJIILL();
        0Mq3 r0 = this.mBigImageHelper;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.mImageDrawable = null;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxFlattenUI
    public void onDraw(Canvas canvas) {
        Bitmap underlyingBitmap;
        super.onDraw(canvas);
        if (this.mPendingLoad) {
            return;
        }
        if (this.mImageDrawable == null && this.mRef == null) {
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            if (this.mLynxImageManager.LJJIIZI.LJII()) {
                map.put("src", this.mSources);
            }
            TraceEvent.LIZJ("FlattenUIImage.onDraw", map);
        }
        CloseableReference<?> closeableReference = this.mRef;
        if (closeableReference != null && closeableReference.isValid() && this.mUseLocalCache) {
            Object obj = this.mRef.get();
            if (obj instanceof 08sw) {
                underlyingBitmap = ((08sw) obj).getUnderlyingBitmap();
            } else if (obj instanceof Bitmap) {
                underlyingBitmap = (Bitmap) obj;
            }
            if (underlyingBitmap != null) {
                LynxLog.i("Lynx Android Flatten Image", "draw image from local cache");
                if (0DsH.customDraw(getWidth(), getHeight(), underlyingBitmap.getWidth(), underlyingBitmap.getHeight(), this.mScaleType, this.mCapInsets, this.mCapInsetsScale, canvas, underlyingBitmap)) {
                    if (TraceController.isTracingStarted()) {
                        TraceEvent.LJIIIIZZ("FlattenUIImage.onDraw");
                        return;
                    }
                    return;
                }
            }
        }
        if (!this.mFrescoNinePatch && this.mCapInsets != null && !LynxEnv.inst().disableBigImageHelper()) {
            LynxLog.i("Lynx Android Flatten Image", "load origin bitmap to draw image with cap-insets");
            if (this.mBigImageHelper == null) {
                this.mBigImageHelper = new 0Mq3(new 1OLz(this), this.mShowCnt);
            }
            int i = this.mShowCnt;
            float width = getWidth();
            float height = getHeight();
            boolean z = this.mRepeat;
            05xM r11 = this.mScaleType;
            0DtP r3 = this.mLynxImageManager.LJJIIZI.LJJI;
            if (this.mBigImageHelper.LIZLLL(this.mContext, canvas, this.mLynxImageManager.LJIIZILJ, new 0Mq6(i, width, height, z, r11, r3 != null ? r3.LIZIZ().toString() : null, 0Mq3.LJFF(canvas), this.mCapInsets, this.mCapInsetsScale))) {
                if (TraceController.isTracingStarted()) {
                    TraceEvent.LJIIIIZZ("FlattenUIImage.onDraw");
                    return;
                }
                return;
            }
        }
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q.LJJJJJ && c0d2q.LJIIL()) {
            if (TraceController.isTracingStarted()) {
                TraceEvent.LJIIIIZZ("FlattenUIImage.onDraw");
                return;
            }
            return;
        }
        try {
            this.mImageDrawable.draw(canvas);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(th.getMessage());
            sbLIZ.append(", view sie:");
            sbLIZ.append(getWidth());
            sbLIZ.append("x");
            sbLIZ.append(getHeight());
            sbLIZ.append(", url:");
            sbLIZ.append(this.mSources);
            LynxLog.e("Lynx-Image", C753602y4.LIZIZ(sbLIZ));
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("FlattenUIImage.onDraw");
        }
    }

    @Override // X.InterfaceC113390Cyd
    public void onDrawableReady(Drawable drawable) {
        this.mImageDrawable = drawable;
        if (drawable != null) {
            this.mImageDrawable.setCallback(this);
            int i = this.mImageRendering;
            if (i == 2) {
                this.mImageDrawable.setFilterBitmap(false);
            } else if (i == 1 || i == 0) {
                this.mImageDrawable.setFilterBitmap(true);
            }
        }
        configureBounds();
        invalidate();
    }

    public void onImageLoaded() {
        configureBounds();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onLayoutUpdated() {
        super.onLayoutUpdated();
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q != null) {
            int left = getLeft();
            int top = getTop();
            int left2 = getLeft() + getWidth();
            int top2 = getTop() + getHeight();
            View view = c0d2q.LJJLIIIIJ;
            if (view != null) {
                view.setLeft(left);
                c0d2q.LJJLIIIIJ.setTop(top);
                c0d2q.LJJLIIIIJ.setRight(left2);
                c0d2q.LJJLIIIIJ.setBottom(top2);
            }
        }
        configureBounds();
        maybeUpdateView();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onNodeReady() {
        super.onNodeReady();
        0GFx r1 = this.mLynxImageManager.LJJIIZI;
        if (r1.LJJJJLL) {
            r1.LJJJJLL = false;
            if (r1.LJIILIIL) {
                r1.LJIIIZ();
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onPropsUpdated() {
        super.onPropsUpdated();
        if (!this.mEnableImageAsyncRedirectOnCreate) {
            updateImageSource();
        }
        maybeUpdateView();
    }

    @InterfaceC161830RiH
    public void pauseAnimation(ReadableMap readableMap, Callback callback) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q != null && c0d2q.LJIIJJI()) {
            Animatable animatableLIZIZ = c0d2q.LJJJJJ ? c0d2q.LJJJJLL : c0d2q.LJIIJJI.LLJJJ.LIZIZ();
            if (animatableLIZIZ instanceof AnimatedDrawable2) {
                if (0GLd.LIZLLL((AnimatedDrawable2) animatableLIZIZ)) {
                    callback.invoke(new Object[]{0, "Animation paused."});
                } else {
                    callback.invoke(new Object[]{4, "Not support pause yet"});
                }
            }
        }
    }

    public void postInvalidate() {
        Handler handler = this.mHandler;
        if (handler != null) {
            C128000fM.LJJLJ(handler, new 1OLy(this));
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void renderIfNeeded() {
        maybeUpdateView();
    }

    @InterfaceC161830RiH
    public void resumeAnimation(ReadableMap readableMap, Callback callback) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q != null && c0d2q.LJIIJJI()) {
            (c0d2q.LJJJJJ ? c0d2q.LJJJJLL : c0d2q.LJIIJJI.LLJJJ.LIZIZ()).start();
            callback.invoke(new Object[]{0, "Animation resumed."});
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C128000fM.LJJLL(0DdA.LIZIZ(), runnable, drawable, j);
    }

    @0DXS(name = "async-redirect")
    public void setAsyncRedirect(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJJJJZ = z;
    }

    @0DXS(defaultBoolean = false, name = "async-request")
    public void setAsyncRequest(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        c0d2q.LJJJJJ = z;
        c0d2q.LJJIIZI.LJJIJIIJI = z;
        if (z) {
            c0d2q.LJIIIIZZ();
            if (c0d2q.LJJIL == null) {
                c0d2q.LJIIJ();
            }
            if (c0d2q.LJJLIIIJ == null) {
                c0d2q.LJJLIIIJ = new WeakReference<>(c0d2q.LJJIJ);
            }
        } else {
            CloseableReference<08sc> closeableReference = c0d2q.LJJJI;
            if (closeableReference != null) {
                CloseableReference.LJI(closeableReference);
                c0d2q.LJJJI = null;
            }
            0HUR<05zJ> r3 = c0d2q.LJJIL;
            if (r3 != null) {
                r3.LIZIZ = false;
                if (r3.LIZ) {
                    r3.LIZ = false;
                    Runnable runnable = new 0JmV(r3);
                    if (Looper.getMainLooper().getThread() != C128000fM.t3()) {
                        runnable.run();
                    } else {
                        06DN.LIZLLL().execute(runnable);
                    }
                }
            }
            c0d2q.LJJJLL = null;
            CloseableReference<?> closeableReference2 = c0d2q.LJJJJZ;
            if (closeableReference2 != null) {
                CloseableReference.LJI(closeableReference2);
                c0d2q.LJJJJZ = null;
            }
        }
        c0d2q.LJIIIIZZ = true;
    }

    @0DXS(defaultBoolean = true, name = "autoplay")
    public void setAutoPlay(boolean z) {
        this.mLynxImageManager.LJJIJIIJIL = z;
    }

    @0DXS(name = "auto-size")
    public void setAutoSize(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        0GFx r1 = c0d2q.LJJIIZI;
        r1.LJIILIIL = z;
        if (!z || (r1.LJ != 0 && r1.LIZLLL != 0)) {
            r1.LJIIIZ();
        }
        r1.LJJIII.LIZ();
        c0d2q.LJJIII = !z;
    }

    @0DXS(name = "blur-radius")
    public void setBlurRadius(String str) {
        UIBody uIBody = this.mContext.LLJLILLLLZIIL;
        this.mLynxImageManager.LJJIIZI.LJIJ(Math.round(0DjR.LIZLLL(str, uIBody.mFontSize, this.mFontSize, uIBody.getWidth(), uIBody.getHeight(), this.mContext.LLLFZ)));
    }

    @0DXS(name = "android-cache-key-path-only")
    public void setCacheKeyPathOnly(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJIIL = z;
    }

    @0DXS(name = "capInsets")
    public void setCapInsets(String str) {
        if (str == null || str.equalsIgnoreCase("")) {
            this.mCapInsets = null;
        } else {
            this.mCapInsets = str;
        }
        C0D2Q c0d2q = this.mLynxImageManager;
        String str2 = this.mCapInsets;
        0GFx r0 = c0d2q.LJJIIZI;
        r0.LJI = str2;
        r0.LJJIII.LIZ();
    }

    @0DXS(name = "cap-insets")
    public void setCapInsetsBackUp(String str) {
        setCapInsets(str);
    }

    @0DXS(name = "cap-insets-scale")
    public void setCapInsetsScale(String str) {
        if (str == null || str.equalsIgnoreCase("")) {
            this.mCapInsetsScale = null;
        } else {
            this.mCapInsetsScale = str;
        }
        C0D2Q c0d2q = this.mLynxImageManager;
        String str2 = this.mCapInsetsScale;
        0GFx r0 = c0d2q.LJJIIZI;
        r0.LJII = str2;
        r0.LJJIII.LIZ();
    }

    @0DXS(name = "additional-custom-info")
    public void setCustomParams(ReadableMap readableMap) {
        this.mLynxImageManager.LJJIIZI.LJIJI(readableMap);
    }

    @0DXS(defaultBoolean = false, name = "defer-src-invalidation")
    public void setDeferInvalidation(boolean z) {
        this.mDeferInvalidation = z;
        this.mLynxImageManager.LJJIFFI = z;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(name = "disable-default-resize")
    public void setDisableDefaultResize(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q == null) {
            return;
        }
        if (z) {
            0Dsv r1 = 0Dsv.SCALE;
            0GFx r0 = c0d2q.LJJIIZI;
            r0.LJIJ = r1;
            r0.LJJIII.LIZ();
            return;
        }
        0Dsv r12 = 0Dsv.RESIZE;
        0GFx r02 = c0d2q.LJJIIZI;
        r02.LJIJ = r12;
        r02.LJJIII.LIZ();
    }

    @0DXS(name = "enable-custom-gif-decoder")
    public void setEnableCustomGifDecoder(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJJJJL = z;
    }

    @0DXS(defaultBoolean = false, name = "enable-report-info")
    public void setEnableReportInfo(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        c0d2q.LJJIJLIJ = z;
        c0d2q.LJJIIZI.LJJJJ = z;
    }

    @0DXS(defaultBoolean = false, name = "enable-resource-hint")
    public void setEnableResourceHint(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJFF = z;
    }

    @0DXS(defaultBoolean = false, name = "android-enable-smooth-animation")
    public void setEnableSmoothAnimation(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJJJI = z;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setEvents(Map<String, 0Dh6> map) {
        super.setEvents(map);
        if (map == null) {
            return;
        }
        this.mLynxImageManager.LJJIIZI.LJIJJ(map);
    }

    @0DXS(defaultBoolean = false, name = "extra-load-info")
    public void setExtraLoadInfo(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        c0d2q.LJJIJL = z;
        c0d2q.LJJIIZI.LJJJIL = z;
    }

    @0DXS(defaultBoolean = false, name = "fresco-nine-patch")
    public void setFrescoNinePatch(boolean z) {
        this.mFrescoNinePatch = z;
    }

    @0DXS(name = "cache-choice")
    public void setImageCacheChoice(String str) {
        this.mLynxImageManager.LJJIIZI.LJIIIZ = str;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(name = "image-config")
    public void setImageConfig(String str) {
        super.setImageConfig(str);
        C0D2Q c0d2q = this.mLynxImageManager;
        Bitmap.Config config = this.mBitmapConfig;
        0GFx r0 = c0d2q.LJJIIZI;
        r0.LJIILLIIL = config;
        r0.LJJIII.LIZ();
    }

    @0DXS(name = "placeholder-hash-config")
    public void setImagePlaceHolderHashConfig(ReadableMap readableMap) {
        this.mLynxImageManager.LJJIIZI.LJIJJLI(readableMap);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setImageRendering(int i) {
        super.setImageRendering(i);
        C0D2Q c0d2q = this.mLynxImageManager;
        c0d2q.LJJJLIIL = i == 2;
        c0d2q.LJIIIIZZ = true;
    }

    @0DXS(name = "fetch-priority")
    public void setImageRequestPriority(String str) {
        this.mLynxImageManager.LJJIIZI.LJIIIIZZ = str;
    }

    @0DXS(name = "enable-super-resolution")
    public void setImageSR(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (z && c0d2q.LJJLIIIIJ == null) {
            c0d2q.LJJLIIIIJ = new View(c0d2q.LIZ);
        }
        0GFx r1 = c0d2q.LJJIIZI;
        r1.LJJJJZI = z;
        r1.LJIILLIIL = Bitmap.Config.ARGB_8888;
    }

    @0DXS(name = "super-resolution-scale")
    public void setImageSRScale(float f) {
        0GFx r2 = this.mLynxImageManager.LJJIIZI;
        if (f <= 0.0f) {
            r2.LJJJJZI = false;
            r2.LJJJLIIL = 0.0f;
        } else {
            r2.LJJJJZI = true;
            r2.LJIILLIIL = Bitmap.Config.ARGB_8888;
            r2.LJJJLIIL = f;
        }
    }

    @0DXS(name = "image-transition-style")
    public void setImageTransitionStyle(String str) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q == null) {
            return;
        }
        c0d2q.getClass();
        if ("fadeIn".equals(str)) {
            c0d2q.LJJJJJL = 300;
        } else {
            c0d2q.LJJJJJL = 0;
        }
        05zJ r1 = c0d2q.LJJIIZ;
        if (r1 != null) {
            r1.LJIJJLI(c0d2q.LJJJJJL);
        }
    }

    @0DXS(defaultBoolean = false, name = "android-keep-origin-image-url-query")
    public void setKeepOriginImageUrlQuery(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q != null) {
            c0d2q.LJJIIZI.LJIIJJI = z;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setLocalCache(0DSI r4) {
        super.setLocalCache(r4);
        if (this.mLynxImageManager == null) {
            return;
        }
        1WE8 r0 = 0JXB.LIZIZ(r4);
        boolean z = r0.LIZ;
        this.mUseLocalCache = z;
        boolean z2 = r0.LIZIZ;
        0GFx r02 = this.mLynxImageManager.LJJIIZI;
        r02.LJIJJ = z;
        r02.LJIJJLI = z2;
    }

    public void setLocalCache(Boolean bool) {
        if (this.mLynxImageManager == null) {
            return;
        }
        if (bool == null) {
            this.mUseLocalCache = false;
        }
        boolean zBooleanValue = bool.booleanValue();
        this.mUseLocalCache = zBooleanValue;
        this.mLynxImageManager.LJJIIZI.LJIJJ = zBooleanValue;
    }

    @0DXS(name = "loop-count")
    public void setLoopCount(int i) {
        if (i <= 0) {
            i = 0;
        }
        this.mLynxImageManager.LJJIIZI.LJJJ = i;
    }

    @0DXS(name = "mode")
    public void setObjectFit(String str) {
        05xT r0 = 0DpV.LIZIZ(str);
        this.mScaleType = r0;
        C0D2Q c0d2q = this.mLynxImageManager;
        c0d2q.LJII = r0;
        c0d2q.LJJJJLI = true;
        c0d2q.LJIIIIZZ = true;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setParent(C0C2I c0c2i) {
        super.setParent(c0c2i);
        this.mLynxImageManager.LJIILJJIL();
    }

    @0DXS(name = "placeholder")
    public void setPlaceholder(String str) {
        this.mHasPendingPlaceholder = true;
        this.mOriginPlaceholder = str;
    }

    @0DXS(name = "prefetch-height")
    public void setPreFetchHeight(String str) {
        this.mPreFetchHeight = 0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, this.mContext.LLLFZ);
        attachWhenSetPrefetchSize();
    }

    @0DXS(name = "prefetch-width")
    public void setPreFetchWidth(String str) {
        this.mPreFetchWidth = 0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, this.mContext.LLLFZ);
        attachWhenSetPrefetchSize();
    }

    @0DXS(defaultBoolean = false, name = "progressive-rendering")
    public void setProgressiveRendering(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJJLIIIJLJLI = z;
    }

    @0DXS(name = "region-to-decode")
    public void setRegionToDecode(ReadableMap readableMap) {
        C0D2Q c0d2q = this.mLynxImageManager;
        Rect rectLIZJ = 0JXB.LIZJ(readableMap);
        0GFx r1 = c0d2q.LJJIIZI;
        if (rectLIZJ == null) {
            r1.LJJLIIIJLLLLLLLZ = null;
        } else {
            r1.getClass();
            r1.LJJLIIIJLLLLLLLZ = new Rect(rectLIZJ);
        }
        c0d2q.LJIIIIZZ = true;
    }

    @0DXS(defaultBoolean = false, name = "repeat")
    public void setRepeat(boolean z) {
        this.mRepeat = z;
    }

    @0DXS(name = "android-simple-cache-key")
    public void setSimpleCacheKey(boolean z) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q == null) {
            return;
        }
        c0d2q.LJJIIZI.LJIIJ = z;
    }

    @0DXS(defaultBoolean = false, name = "android-skip-content-length-check")
    public void setSkipContentLengthCheck(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJJJJLI = z;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    @0DXS(defaultBoolean = false, name = "skip-redirection")
    public void setSkipRedirection(boolean z) {
        this.mSkipRedirection = z;
    }

    @0DXS(name = "src")
    public void setSource(String str) {
        if (str == null) {
            str = "";
        }
        if (!TextUtils.equals(str, this.mLynxImageManager.LJJIIZI.LJIL)) {
            if (!this.mDeferInvalidation) {
                this.mImageDrawable = null;
            }
            CloseableReference<?> closeableReference = this.mRef;
            if (closeableReference != null) {
                closeableReference.close();
                this.mRef = null;
            }
        }
        this.mSources = str;
        this.mHasPendingSource = true;
        onSourceSetted();
        invalidate();
    }

    @0DXS(name = "subsample")
    public void setSubSample(boolean z) {
        this.mLynxImageManager.LJJIIZI.LJJLIIJ = !z;
    }

    @0DXS(name = "suspendable")
    public void setSuspendable(0DSI r3) {
        this.mSuspendable = false;
        if (r3 != null) {
            int i = 1OM0.LIZ[r3.getType().ordinal()];
            if (i == 1) {
                this.mSuspendable = r3.asBoolean();
            } else if (i == 2) {
                this.mSuspendable = TextUtils.equals("true", r3.asString());
            }
        }
        if (!this.mSuspendable) {
            unRegisterScrollStateListener(this.mScrollStateChangeListener);
            return;
        }
        if (this.mScrollStateChangeListener == null) {
            this.mScrollStateChangeListener = new 1OM3(this);
        }
        registerScrollStateListener(this.mScrollStateChangeListener);
    }

    @0DXS(name = "tint-color")
    public void setTintColor(String str) {
        C0D2Q c0d2q = this.mLynxImageManager;
        c0d2q.getClass();
        if (ColorUtils.LIZ(str)) {
            c0d2q.LJJIJIL = new PorterDuffColorFilter(ColorUtils.LIZIZ(str), PorterDuff.Mode.SRC_IN);
        } else {
            c0d2q.LJJIJIL = null;
        }
        if (c0d2q.LJJJJJ) {
            c0d2q.LJJIIZ.LJIIZILJ(c0d2q.LJJIJIL);
            return;
        }
        0Dsl r0 = c0d2q.LJIILJJIL;
        if (r0 != null) {
            ColorFilter colorFilter = c0d2q.LJJIJIL;
            Drawable drawable = r0.LLJJJJJIL;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
        05yD<05zJ> r02 = c0d2q.LJIIJJI;
        if (r02 != null) {
            r02.LLJJIJIL.getClass();
            05zJ r1 = c0d2q.LJIIJJI.LLJJIJIL;
            r1.getClass();
            r1.LJIIZILJ(c0d2q.LJJIJIL);
        }
    }

    @InterfaceC161830RiH
    public void startAnimate() {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q != null && c0d2q.LJIIJJI()) {
            if (c0d2q.LJJJJJ) {
                c0d2q.LJJJJLL.stop();
                c0d2q.LJJJJLL.start();
            } else {
                c0d2q.LJIIJJI.LLJJJ.LIZIZ().stop();
                c0d2q.LJIIJJI.LLJJJ.LIZIZ().start();
            }
        }
    }

    @InterfaceC161830RiH
    public void stopAnimation(ReadableMap readableMap, Callback callback) {
        C0D2Q c0d2q = this.mLynxImageManager;
        if (c0d2q != null && c0d2q.LJIIJJI()) {
            (c0d2q.LJJJJJ ? c0d2q.LJJJJLL : c0d2q.LJIIJJI.LLJJJ.LIZIZ()).stop();
            callback.invoke(new Object[]{0, "Animation stopped."});
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        0DdA.LIZLLL(drawable, runnable);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void updatePropertiesInterval(0DYA r6) {
        C0D2Q c0d2q;
        super.updatePropertiesInterval(r6);
        if (!this.mSkipRedirection && (c0d2q = this.mLynxImageManager) != null) {
            c0d2q.LJJIIZI.LJJIIJ(this.mSources, this.mOriginPlaceholder, this.mHasPendingSource, this.mHasPendingPlaceholder);
        }
        if (this.mEnableImageAsyncRedirectOnCreate) {
            updateImageSource();
        }
    }
}
