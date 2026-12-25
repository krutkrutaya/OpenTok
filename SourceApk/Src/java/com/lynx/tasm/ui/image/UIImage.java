package com.lynx.tasm.ui.image;

import X.063n;
import X.08dz;
import X.0GFx;
import X.0JXB;
import X.0JkG;
import X.0JlU;
import X.0RiD;
import X.0RiG;
import X.0RiH;
import X.1OM1;
import X.1OM2;
import X.1WBo;
import X.1WE8;
import X.C07310DpV;
import X.C08130Dqp;
import X.C0DSI;
import X.C0DXS;
import X.C0DYA;
import X.C0Dh6;
import X.C0DjR;
import X.EnumC09430Dsv;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.image.AbsUIImage;
import java.util.HashMap;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIImage<T extends C08130Dqp> extends AbsUIImage<T> {
    public 08dz mDraweeControllerBuilder;
    public boolean mEnableImageAsyncRedirectOnCreate;
    public boolean mHasPendingPlaceholder;
    public boolean mHasPendingSource;
    public int mImageDstHeight;
    public int mImageDstWidth;
    public String mOriginPlaceholder;
    public boolean mPendingLoad;
    public int mScrollState;
    public 0RiG mScrollStateChangeListener;
    public boolean mSkipRedirection;
    public String mSources;
    public boolean mSuspendable;

    public UIImage(Context context) {
        this((u) context);
    }

    public UIImage(u uVar) {
        super(uVar);
    }

    public UIImage(u uVar, Object obj) {
        super(uVar, obj);
    }

    private void updateImageSource() {
        if (!this.mSkipRedirection && this.mHasPendingPlaceholder && this.mHasPendingSource) {
            ((C08130Dqp) ((LynxUI) this).mView).setRedirectImageSource(this.mSources, this.mOriginPlaceholder);
            ((LynxUI) this).mView.invalidate();
            this.mHasPendingSource = false;
            this.mHasPendingPlaceholder = false;
        }
        if (this.mHasPendingSource) {
            if (this.mSkipRedirection) {
                ((C08130Dqp) ((LynxUI) this).mView).setSrcSkippingRedirection(this.mSources);
            } else {
                ((C08130Dqp) ((LynxUI) this).mView).setSrc(this.mSources);
                ((LynxUI) this).mView.invalidate();
            }
            this.mHasPendingSource = false;
        }
        if (this.mHasPendingPlaceholder) {
            this.mHasPendingPlaceholder = false;
            ((C08130Dqp) ((LynxUI) this).mView).setPlaceholder(this.mOriginPlaceholder, !this.mSkipRedirection);
        }
    }

    /* renamed from: createView, reason: merged with bridge method [inline-methods] */
    public T m625createView(Context context) {
        this.mDraweeControllerBuilder = 063n.LIZJ();
        08dz r4 = this.mDraweeControllerBuilder;
        u uVar = ((LynxBaseUI) this).mContext;
        Bitmap.Config config = 0GFx.LJJZ;
        uVar.getClass();
        T t = (T) onCreateView(context, r4, null, uVar.LLLIIL, this);
        t.setImageLoaderCallback(new 0JkG(this));
        t.setImageRedirectListener(new 0JlU(this));
        this.mEnableImageAsyncRedirectOnCreate = LynxEnv.inst().enableImageAsyncRedirectOnCreate();
        return t;
    }

    public void destroy() {
        super.destroy();
        ((C08130Dqp) ((LynxUI) this).mView).destroy();
    }

    @C0DXS(name = "fix-fresco-bug")
    public void fixFrescoWebPBug(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).fixFrescoWebPBug(z);
        }
    }

    public 0RiD getMeaningfulContentStatus() {
        Object obj = ((LynxUI) this).mView;
        return (obj == null || ((C08130Dqp) obj).getBitmapMemorySizeBytes() <= 0) ? 0RiD.PENDING : 0RiD.PRESENTED;
    }

    public long getMemoryUsageBytes() {
        long memoryUsageBytes = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getMemoryUsageBytes();
        Object obj = ((LynxUI) this).mView;
        return obj == null ? memoryUsageBytes : ((C08130Dqp) obj).getBitmapMemorySizeBytes() + memoryUsageBytes;
    }

    public Map<String, String> getMemoryUsageDetail() {
        long memoryUsageBytes = getMemoryUsageBytes();
        String str = this.mSources;
        if (memoryUsageBytes == 0 || str == null || str.isEmpty() || str.startsWith("data:image")) {
            return null;
        }
        HashMap map = new HashMap();
        map.put(str, String.valueOf(memoryUsageBytes));
        return map;
    }

    public void initAccessibilityDelegate() {
        super.initAccessibilityDelegate();
        View view = ((LynxUI) this).mView;
        if (view != null) {
            q0.LJIJ(view, new 1WBo(this));
        }
    }

    public void onBeforeAnimation(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 > this.mImageDstWidth || i4 > this.mImageDstHeight) {
            ((C08130Dqp) ((LynxUI) this).mView).tryFetchImage(i3, i4, i5, i6, i7, i8);
        }
    }

    public void onBorderRadiusUpdated(int i) {
        ((C08130Dqp) ((LynxUI) this).mView).setBorderRadius(((LynxBaseUI) this).mLynxBackground.LJIIL());
    }

    public T onCreateView(Context context, 08dz r7, GlobalImageLoadListener globalImageLoadListener, Object obj, LynxBaseUI lynxBaseUI) {
        return (T) new C08130Dqp(context, this.mDraweeControllerBuilder, null, obj, this);
    }

    public void onDetach() {
        super.onDetach();
        ((C08130Dqp) ((LynxUI) this).mView).destroy();
    }

    public void onLayoutUpdated() {
        super.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        int i3 = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        int i4 = ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth;
        if ((getWidth() - this.mImageDstWidth > 1 || getHeight() - this.mImageDstHeight > 1) && !hasAnimationRunning()) {
            ((C08130Dqp) ((LynxUI) this).mView).markDirty();
        }
        ((LynxUI) this).mView.setPadding(i, i3, i2, i4);
    }

    public void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).onNodeReady();
        }
    }

    public void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (!this.mEnableImageAsyncRedirectOnCreate) {
            updateImageSource();
        }
        ((C08130Dqp) ((LynxUI) this).mView).setConsumeHoverEvent(((LynxBaseUI) this).mConsumeHoverEvent);
        reloadImage();
    }

    @0RiH
    public void pauseAnimation(ReadableMap readableMap, Callback callback) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            if (((C08130Dqp) obj).pauseAnimate()) {
                callback.invoke(0, "Animation paused.");
            } else {
                callback.invoke(4, "Not support pause yet");
            }
        }
    }

    public void reloadImage() {
        if (!this.mSuspendable || this.mScrollState == 0) {
            ((C08130Dqp) ((LynxUI) this).mView).maybeUpdateView();
        } else {
            this.mPendingLoad = true;
        }
    }

    public void renderIfNeeded() {
        reloadImage();
    }

    @0RiH
    public void resumeAnimation(ReadableMap readableMap, Callback callback) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).startAnimate();
            callback.invoke(0, "Animation resumed.");
        }
    }

    @C0DXS(name = "async-redirect")
    public void setAsyncRedirect(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setAsyncRedirect(z);
    }

    @C0DXS(defaultBoolean = true, name = "autoplay")
    public void setAutoPlay(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setAutoPlay(z);
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setAutoSize(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setAutoSize(z);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setBlurRadius(String str) {
        ((C08130Dqp) ((LynxUI) this).mView).setBlurRadius(Math.round(C0DjR.LIZLLL(str, ((LynxBaseUI) ((LynxBaseUI) this).mContext.LLJLILLLLZIIL).mFontSize, ((LynxBaseUI) this).mFontSize, r2.getWidth(), r2.getHeight(), ((LynxBaseUI) this).mContext.LLLFZ)));
    }

    @C0DXS(defaultBoolean = false, name = "android-cache-key-path-only")
    public void setCacheKeyPathOnly(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setCacheKeyPathOnly(z);
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setCapInsets(String str) {
        if (str == null || str.equalsIgnoreCase("")) {
            ((C08130Dqp) ((LynxUI) this).mView).setCapInsets(null);
        } else {
            ((C08130Dqp) ((LynxUI) this).mView).setCapInsets(str);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    @C0DXS(name = "cap-insets")
    public void setCapInsetsBackUp(String str) {
        setCapInsets(str);
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    @C0DXS(name = "cap-insets-scale")
    public void setCapInsetsScale(String str) {
        if (str == null || str.equalsIgnoreCase("")) {
            ((C08130Dqp) ((LynxUI) this).mView).setCapInsetsScale(null);
        } else {
            ((C08130Dqp) ((LynxUI) this).mView).setCapInsetsScale(str);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setCoverStart(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setCoverStart(z);
    }

    @C0DXS(name = "additional-custom-info")
    public void setCustomParams(ReadableMap readableMap) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setImageCustomParams(readableMap);
        }
    }

    @C0DXS(defaultBoolean = false, name = "defer-src-invalidation")
    public void setDeferInvalidation(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setDeferInvalidation(z);
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setDisableDefaultPlaceholder(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setDisableDefaultPlaceHolder(z);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setDisableDefaultResize(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            return;
        }
        if (z) {
            ((C08130Dqp) obj).setResizeMethod(EnumC09430Dsv.SCALE);
        } else {
            ((C08130Dqp) obj).setResizeMethod(EnumC09430Dsv.RESIZE);
        }
    }

    @C0DXS(name = "enable-custom-gif-decoder")
    public void setEnableCustomGifDecoder(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setEnableCustomGifDecoder(z);
        }
    }

    @C0DXS(defaultBoolean = false, name = "enable-report-info")
    public void setEnableReportInfo(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setEnableReportInfo(z);
    }

    @C0DXS(defaultBoolean = false, name = "enable-resource-hint")
    public void setEnableResourceHint(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setEnableResourceHint(z);
        }
    }

    @C0DXS(name = "android-enable-smooth-animation")
    public void setEnableSmoothAnimation(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setSmoothAnimation(z);
    }

    public void setEvents(Map<String, C0Dh6> map) {
        Object obj;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map == null || (obj = ((LynxUI) this).mView) == null) {
            return;
        }
        ((C08130Dqp) obj).setImageEvents(map);
    }

    @C0DXS(defaultBoolean = false, name = "extra-load-info")
    public void setExtraLoadInfo(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setExtraLoadInfo(z);
    }

    @C0DXS(name = "fresco-attach")
    public void setFrescoAttach(String str) {
        if (str != null) {
            if (str.equalsIgnoreCase("true") || str.equalsIgnoreCase("yes")) {
                Object obj = ((LynxUI) this).mView;
                ((C08130Dqp) obj).mIsFrescoAttach = true;
                ((C08130Dqp) obj).setFrescoAttach();
            }
        }
    }

    @C0DXS(defaultBoolean = false, name = "fresco-nine-patch")
    public void setFrescoNinePatch(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setFrescoNinePatch(z);
        }
    }

    @C0DXS(name = "fresco-visible")
    public void setFrescoVisible(String str) {
        if (str != null) {
            if (str.equalsIgnoreCase("true") || str.equalsIgnoreCase("yes")) {
                Object obj = ((LynxUI) this).mView;
                ((C08130Dqp) obj).mIsFrescoVisible = true;
                ((C08130Dqp) obj).setFrescoVisible();
            }
        }
    }

    @C0DXS(name = "cache-choice")
    public void setImageCacheChoice(String str) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setImageCacheChoice(str);
        }
    }

    @C0DXS(name = "image-config")
    public void setImageConfig(String str) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setImageConfig(str);
        ((C08130Dqp) ((LynxUI) this).mView).setBitmapConfig(((LynxBaseUI) this).mBitmapConfig);
        invalidate();
    }

    @C0DXS(name = "placeholder-hash-config")
    public void setImagePlaceHolderHashConfig(ReadableMap readableMap) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setImagePlaceHolderHashConfig(readableMap);
        }
    }

    public void setImageRendering(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setImageRendering(i);
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setIsPixelated(i == 2);
        }
    }

    @C0DXS(name = "fetch-priority")
    public void setImageRequestPriority(String str) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setImageRequestPriority(str);
        }
    }

    @C0DXS(name = "enable-super-resolution")
    public void setImageSR(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setEnableImageSR(z);
        }
    }

    @C0DXS(name = "super-resolution-scale")
    public void setImageSRScale(float f) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setImageSRScale(f);
        }
    }

    @C0DXS(name = "image-transition-style")
    public void setImageTransitionStyle(String str) {
        ((C08130Dqp) ((LynxUI) this).mView).setImageTransitionStyle(str);
    }

    @C0DXS(defaultBoolean = false, name = "android-keep-origin-image-url-query")
    public void setKeepOriginImageUrlQuery(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setKeepOriginImageUrlQuery(z);
    }

    public void setLocalCache(C0DSI c0dsi) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setLocalCache(c0dsi);
        if (((LynxUI) this).mView == null) {
            return;
        }
        1WE8 r0 = 0JXB.LIZIZ(c0dsi);
        boolean z = r0.LIZ;
        boolean z2 = r0.LIZIZ;
        ((C08130Dqp) ((LynxUI) this).mView).setLocalCache(z);
        ((C08130Dqp) ((LynxUI) this).mView).setAwaitLocalCache(z2);
    }

    public void setLocalCache(Boolean bool) {
        Object obj = ((LynxUI) this).mView;
        if (obj == null) {
            return;
        }
        if (bool == null) {
            ((C08130Dqp) obj).setLocalCache(false);
        }
        ((C08130Dqp) ((LynxUI) this).mView).setLocalCache(bool.booleanValue());
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setLoopCount(int i) {
        if (i <= 0) {
            i = 0;
        }
        ((C08130Dqp) ((LynxUI) this).mView).setLoopCount(i);
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setObjectFit(String str) {
        ((C08130Dqp) ((LynxUI) this).mView).setScaleType(C07310DpV.LIZIZ(str));
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setPlaceholder(String str) {
        this.mHasPendingPlaceholder = true;
        this.mOriginPlaceholder = str;
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setPreFetchHeight(String str) {
        ((C08130Dqp) ((LynxUI) this).mView).setPreFetchHeight(C0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ));
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setPreFetchWidth(String str) {
        ((C08130Dqp) ((LynxUI) this).mView).setPreFetchWidth(C0DjR.LIZJ(str, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, ((LynxBaseUI) this).mContext.LLLFZ));
    }

    @C0DXS(defaultBoolean = false, name = "progressive-rendering")
    public void setProgressiveRendering(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setProgressiveRendering(z);
    }

    @C0DXS(name = "region-to-decode")
    public void setRegionToDecode(ReadableMap readableMap) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setRegionToDecode(0JXB.LIZJ(readableMap));
        }
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setRepeat(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setRepeat(z);
    }

    @C0DXS(defaultBoolean = true, name = "android-simple-cache-key")
    public void setSimpleCacheKey(boolean z) {
        ((C08130Dqp) ((LynxUI) this).mView).setSimpleCacheKey(z);
    }

    @C0DXS(defaultBoolean = false, name = "android-skip-content-length-check")
    public void setSkipContentLengthCheck(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setSkipContentLengthCheck(z);
        }
    }

    @C0DXS(defaultBoolean = false, name = "skip-redirection")
    public void setSkipRedirection(boolean z) {
        this.mSkipRedirection = z;
    }

    @Override // com.lynx.tasm.behavior.ui.image.AbsUIImage
    public void setSource(String str) {
        if (str == null) {
            str = "";
        }
        String str2 = this.mSources;
        if (str2 != null && !str2.equals(str)) {
            this.mImageDstWidth = 0;
            this.mImageDstHeight = 0;
        }
        this.mSources = str;
        this.mHasPendingSource = true;
    }

    @C0DXS(name = "subsample")
    public void setSubSample(String str) {
        boolean z = str != null && (str.equalsIgnoreCase("false") || str.equalsIgnoreCase("no"));
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setNoSubSampleMode(z);
        }
    }

    @C0DXS(name = "suspendable")
    public void setSuspendable(C0DSI c0dsi) {
        this.mSuspendable = false;
        if (c0dsi != null) {
            int i = 1OM1.LIZ[c0dsi.getType().ordinal()];
            if (i == 1) {
                this.mSuspendable = c0dsi.asBoolean();
            } else if (i == 2) {
                this.mSuspendable = TextUtils.equals("true", c0dsi.asString());
            }
        }
        if (!this.mSuspendable) {
            unRegisterScrollStateListener(this.mScrollStateChangeListener);
            return;
        }
        if (this.mScrollStateChangeListener == null) {
            this.mScrollStateChangeListener = new 1OM2(this);
        }
        registerScrollStateListener(this.mScrollStateChangeListener);
    }

    @C0DXS(name = "tint-color")
    public void setTintColor(String str) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).setTintColor(str);
        }
    }

    @C0DXS(defaultInt = 1, name = "visibility")
    public void setVisibility(int i) {
        super.setVisibility(i);
        Object obj = ((LynxUI) this).mView;
        if (((C08130Dqp) obj).mIsFrescoVisible) {
            ((C08130Dqp) obj).setFrescoVisible();
        }
    }

    @0RiH
    public void startAnimate() {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).stopAnimate();
            ((C08130Dqp) ((LynxUI) this).mView).startAnimate();
        }
    }

    @0RiH
    public void stopAnimation(ReadableMap readableMap, Callback callback) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((C08130Dqp) obj).stopAnimate();
            callback.invoke(0, "Animation stopped.");
        }
    }

    public void updatePropertiesInterval(C0DYA c0dya) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updatePropertiesInterval(c0dya);
        if (this.mSkipRedirection) {
            u uVar = ((LynxBaseUI) this).mContext;
            if (uVar != null) {
                uVar.getClass();
            }
        } else {
            Object obj = ((LynxUI) this).mView;
            if (obj != null) {
                ((C08130Dqp) obj).updateRedirectCheckResult(this.mSources, this.mOriginPlaceholder, this.mHasPendingSource, this.mHasPendingPlaceholder);
            }
        }
        if (this.mEnableImageAsyncRedirectOnCreate) {
            updateImageSource();
        }
    }
}
