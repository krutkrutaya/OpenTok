package com.lynx.tasm.behavior.ui;

import X.0BKB;
import X.0DSI;
import X.0DXB;
import X.0DXE;
import X.0DXJ;
import X.0DXS;
import X.0DXV;
import X.0DYA;
import X.0DYt;
import X.0DcN;
import X.0DdA;
import X.0DfV;
import X.0Dff;
import X.0DgW;
import X.0Dh6;
import X.0Di4;
import X.0DjR;
import X.0Dmj;
import X.0DnU;
import X.0Dnl;
import X.0Dnq;
import X.0DoT;
import X.0Dqm;
import X.0EaV;
import X.0Ec3;
import X.0EuO;
import X.0EyT;
import X.0FB2;
import X.0FB3;
import X.0FB6;
import X.0FB8;
import X.0FBA;
import X.0FBD;
import X.0FBL;
import X.0FSd;
import X.0FhT;
import X.0GOr;
import X.0JXQ;
import X.0N7j;
import X.0N7m;
import X.1ON9;
import X.1WBV;
import X.1WV1;
import X.1Wkc;
import X.1Wkd;
import X.1bCj;
import X.C0C2I;
import X.C0C2J;
import X.C0C2K;
import X.C0C2L;
import X.C0C2M;
import X.C0D28;
import X.C161740Ri8;
import X.C161750Ri9;
import X.C161760RiA;
import X.C161770RiB;
import X.C161780RiC;
import X.C161800RiE;
import X.C161810RiF;
import X.C163260Rka;
import X.C215591Eqt;
import X.C753602y4;
import X.EnumC161790RiD;
import X.InterfaceC161820RiG;
import X.InterfaceC161830RiH;
import X.RunnableC163280Rkc;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import bj7.u;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableMapKeySetIterator;
import com.lynx.react.bridge.ReadableType;
import com.lynx.react.bridge.WritableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.list.AbsLynxList;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll;
import com.lynx.tasm.behavior.ui.scroll.LynxUIScrollViewInternal;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.behavior.utils.LynxUISetter;
import com.lynx.tasm.behavior.utils.PropsUpdater;
import com.lynx.tasm.utils.CallStackUtil;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class LynxBaseUI implements C0C2I, C0C2K, Cloneable, C0C2L, C0C2M {
    public boolean hasTransformChanged;
    public ArrayList mAccessibilityActions;
    public int mAccessibilityElementStatus;
    public ArrayList<String> mAccessibilityElements;
    public ArrayList<String> mAccessibilityElementsA11y;
    public boolean mAccessibilityEnableTap;
    public String mAccessibilityId;
    public boolean mAccessibilityKeepFocused;
    public String mAccessibilityLabel;
    public String mAccessibilityRoleDescription;
    public String mAccessibilityStatus;
    public 0FB2 mAccessibilityTraits;
    public float mAlpha;
    public int mBackgroundColor;
    public Bitmap.Config mBitmapConfig;
    public boolean mBlockListEvent;
    public boolean mBlockNativeEvent;
    public ArrayList<ArrayList<C215591Eqt>> mBlockNativeEventAreas;
    public int mBorderBottomWidth;
    public int mBorderLeftWidth;
    public int mBorderRightWidth;
    public int mBorderSpacingIndex;
    public int mBorderTopWidth;
    public int mBorderWidth;
    public Rect mBound;
    public ArrayList<Runnable> mBoundingClientRectCallbacks;
    public int mCSSPosition;
    public final List<LynxBaseUI> mChildren;
    public boolean mClipToRadius;
    public boolean mConsumeHoverEvent;
    public ArrayList<ArrayList<Float>> mConsumeSlideEventAngles;
    public u mContext;
    public ReadableMap mDataset;
    public boolean mDisableDefaultResize;
    public boolean mDisplayNone;
    public C0C2I mDrawParent;
    public 0FB6 mDrawableCallback;
    public boolean mEnableBitmapGradient;
    public 0FB3 mEnableExposureUIClip;
    public Boolean mEnableExposureUIMargin;
    public boolean mEnableScrollMonitor;
    public boolean mEnableTouchPseudoPropagation;
    public 0FB3 mEventThrough;
    public ArrayList<ArrayList<C215591Eqt>> mEventThroughActiveRegions;
    public Map<String, 0Dh6> mEvents;
    public String mExposureArea;
    public String mExposureID;
    public String mExposureScene;
    public float mExposureScreenMarginBottom;
    public float mExposureScreenMarginLeft;
    public float mExposureScreenMarginRight;
    public float mExposureScreenMarginTop;
    public String mExposureUIMarginBottom;
    public String mExposureUIMarginLeft;
    public String mExposureUIMarginRight;
    public String mExposureUIMarginTop;
    public float mExtraOffsetX;
    public float mExtraOffsetY;
    public int mFlattenChildrenCount;
    public boolean mFocusable;
    public float mFontSize;
    public int mGestureArenaMemberId;
    public Map<Integer, 0FhT> mGestureDetectors;
    public Map<Integer, 1Wkd> mGestureHandlers;
    public boolean mHasRadius;
    public boolean mHasTranslateDiff;
    public int mHeight;
    public float mHitSlopBottom;
    public float mHitSlopLeft;
    public float mHitSlopRight;
    public float mHitSlopTop;
    public Matrix mHitTestMatrix;
    public String mIdSelector;
    public 0FB3 mIgnoreFocus;
    public int mImageRendering;
    public boolean mIncludeNativeGesture;
    public boolean mIsDetachedWithView;
    public boolean mIsFirstAnimatedReady;
    public boolean mIsTransformNode;
    public final Point mLastSize;
    public float mLastTranslateZ;
    public final Point mLatestSize;
    public int mLeft;
    public 0Dff mLynxBackground;
    public int mLynxDirection;
    public C161740Ri8 mLynxMask;
    public int mMarginBottom;
    public int mMarginLeft;
    public int mMarginRight;
    public int mMarginTop;
    public float mMaxHeight;
    public String mName;
    public boolean mNeedSortChildren;
    public boolean mNeedsBackgroundRecreation;
    public LynxBaseUI mNextDrawUI;
    public int mNodeIndex;
    public ArrayList<Runnable> mNodeReadyBlockArray;
    public WeakReference<int[]> mOffsetDescendantRectToLynxView;
    public boolean mOnResponseChain;
    public int mOriginLeft;
    public int mOriginTop;
    public int mOverflow;
    public int mPaddingBottom;
    public int mPaddingLeft;
    public int mPaddingRight;
    public int mPaddingTop;
    public 0FBA mPanInterceptDirection;
    public 0FBD mPanInterceptScope;
    public Object mParam;
    public C0C2I mParent;
    public ReadableArray mPerspective;
    public 0FB8 mPointerEvents;
    public float mPrePerspectiveValue;
    public LynxBaseUI mPreviousDrawUI;
    public final JavaOnlyMap mProps;
    public int mPseudoStatus;
    public String mRefId;
    public String mScrollMonitorTag;
    public volatile InterfaceC161820RiG mScrollStateChangeListener;
    public boolean mShouldAttachChildrenView;
    public int mSign;
    public float mSkewX;
    public float mSkewY;
    public boolean mSkipLayoutUpdated;
    public boolean mSkipRedirection;
    public volatile Set<InterfaceC161820RiG> mStateChangeListeners;
    public Sticky mSticky;
    public int mStickyScrollerSign;
    public String mTagName;
    public String mTestTagName;
    public int mTop;
    public float mTouchSlop;
    public Matrix mTransformMatrix;
    public 0GOr mTransformOrigin;
    public List<0EyT> mTransformRaw;
    public float mTranslationZ;
    public C161800RiE mUIPaintStyles;
    public 0DSI mUseLocalCache;
    public int mWidth;
    public boolean nativeInteractionEnabled;
    public boolean userInteractionEnabled;
    public static final int[] SPACING_TYPES = {8, 0, 2, 1, 3, 4, 5};
    public static final int[] sDefaultOffsetToLynxView = {Integer.MIN_VALUE, Integer.MIN_VALUE};
    public static final float CAMERA_DISTANCE_NORMALIZATION_MULTIPLIER = (float) Math.sqrt(5.0d);
    public static final Set<String> BACKGROUND_PROPS = new HashSet(Arrays.asList("background-color", "background-image", "background-origin", "background-position", "background-repeat", "background-size", "border-bottom-left-radius", "border-bottom-right-radius", "border-top-left-radius", "border-top-right-radius", "border-radius"));

    public LynxBaseUI(Context context) {
        this((u) context);
    }

    public LynxBaseUI(u uVar) {
        this(uVar, null);
    }

    public LynxBaseUI(u uVar, Object obj) {
        this.mChildren = new ArrayList();
        this.mProps = new JavaOnlyMap();
        this.mIncludeNativeGesture = false;
        this.mDataset = new JavaOnlyMap();
        this.mNodeIndex = 0;
        this.mNodeReadyBlockArray = new ArrayList<>();
        this.mHasRadius = false;
        this.mSkipLayoutUpdated = false;
        this.mDisplayNone = false;
        this.mOverflow = 0;
        this.mClipToRadius = false;
        this.mFocusable = false;
        0FB3 r6 = 0FB3.Undefined;
        this.mIgnoreFocus = r6;
        this.mPerspective = null;
        this.mPrePerspectiveValue = 0.0f;
        this.hasTransformChanged = false;
        this.userInteractionEnabled = true;
        this.nativeInteractionEnabled = false;
        this.mSticky = null;
        this.mStickyScrollerSign = -1;
        this.mMaxHeight = -1.0f;
        this.mBackgroundColor = 0;
        this.mEnableExposureUIMargin = null;
        this.mEnableExposureUIClip = r6;
        this.mIsDetachedWithView = false;
        this.mNeedsBackgroundRecreation = false;
        this.mAlpha = 1.0f;
        this.mSkewX = 0.0f;
        this.mSkewY = 0.0f;
        this.mShouldAttachChildrenView = false;
        this.mExtraOffsetX = 0.0f;
        this.mExtraOffsetY = 0.0f;
        this.mAccessibilityLabel = "";
        this.mAccessibilityId = "";
        this.mAccessibilityElementStatus = -1;
        this.mAccessibilityEnableTap = false;
        this.mAccessibilityKeepFocused = false;
        this.mConsumeHoverEvent = false;
        this.mAccessibilityTraits = 0FB2.NONE;
        this.mDrawableCallback = new 0FB6(this);
        this.mBitmapConfig = null;
        this.mCSSPosition = 1;
        this.mTouchSlop = 8.0f;
        this.mOnResponseChain = false;
        this.mBlockNativeEvent = false;
        this.mBlockNativeEventAreas = null;
        this.mEventThrough = r6;
        this.mEventThroughActiveRegions = null;
        this.mPointerEvents = 0FB8.Unset;
        this.mPanInterceptDirection = 0FBA.None;
        this.mPanInterceptScope = 0FBD.None;
        this.mFlattenChildrenCount = 0;
        this.mNeedSortChildren = false;
        this.mLastTranslateZ = 0.0f;
        this.mEnableTouchPseudoPropagation = true;
        this.mTransformMatrix = new Matrix();
        this.mHitTestMatrix = new Matrix();
        this.mConsumeSlideEventAngles = null;
        this.mBlockListEvent = false;
        this.mOffsetDescendantRectToLynxView = new WeakReference<>(null);
        this.mUseLocalCache = null;
        this.mSkipRedirection = false;
        this.mDisableDefaultResize = false;
        this.mImageRendering = -1;
        this.mBoundingClientRectCallbacks = new ArrayList<>();
        this.mIsFirstAnimatedReady = true;
        this.mHasTranslateDiff = false;
        this.mLynxDirection = 3;
        this.mContext = uVar;
        this.mParam = obj;
        0EaV r0 = uVar.LLLLILI;
        this.nativeInteractionEnabled = r0 != null ? r0.LJJJJI : false;
        0Dff r1 = new 0Dff(uVar);
        this.mLynxBackground = r1;
        ((0DfV) r1).LIZJ = this.mDrawableCallback;
        float fLIZIZ = 0Di4.LIZIZ(14.0f, uVar.LLLFZ.density);
        this.mFontSize = fLIZIZ;
        ((0DfV) this.mLynxBackground).LIZLLL = fLIZIZ;
        this.mLatestSize = new Point();
        this.mLastSize = new Point();
        initialize();
    }

    private void bindStickyScrollerIfNeeded(0Dqm r4) {
        if (r4 instanceof LynxBaseUI) {
            int sign = ((LynxBaseUI) r4).getSign();
            int i = this.mStickyScrollerSign;
            if (i != -1 && i != sign) {
                removeSelfFromStickyScrollerIfNeeded();
            }
            this.mStickyScrollerSign = sign;
            r4.LJIILLIIL(getSign());
        }
    }

    private void ensureLynxBackground() {
        if (this.mLynxBackground == null || this.mNeedsBackgroundRecreation) {
            0Dff r1 = new 0Dff(this.mContext);
            this.mLynxBackground = r1;
            ((0DfV) r1).LIZJ = this.mDrawableCallback;
            ((0DfV) r1).LIZLLL = this.mFontSize;
            this.mNeedsBackgroundRecreation = false;
            restoreBackgroundProps();
        }
    }

    private C0C2K findHitTargetInSiblings(List<C0C2K> list, C0C2K c0c2k, float f, float f2, boolean z) {
        C0C2K c0c2kPerformHitTestOnSibling;
        for (int i = 0; i < list.size(); i++) {
            LynxBaseUI lynxBaseUI = (LynxBaseUI) ListProtector.get(list, i);
            if (lynxBaseUI != null && lynxBaseUI != c0c2k && (c0c2kPerformHitTestOnSibling = performHitTestOnSibling(lynxBaseUI, f, f2, z)) != null && c0c2kPerformHitTestOnSibling.pointerEvents() != 0FB8.None) {
                return c0c2kPerformHitTestOnSibling;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0DfV, X.0Ri8] */
    private C161740Ri8 getOrCreateLynxMask() {
        if (this.mLynxMask == null) {
            final u uVar = this.mContext;
            ?? r1 = new 0DfV<1ON9>(uVar) { // from class: X.0Ri8
                public final 0DgW LIZ() {
                    return new 1ON9(((0DfV) this).LIZ, ((0DfV) this).LIZLLL);
                }
            };
            this.mLynxMask = r1;
            ((0DfV) r1).LIZJ = this.mDrawableCallback;
            ((0DfV) r1).LIZLLL = this.mFontSize;
            boolean z = this.mEnableBitmapGradient;
            0DgW r12 = r1.LIZIZ();
            r12.LJ.LLJJL = z;
            r12.invalidateSelf();
            LJFF(this.mBitmapConfig);
            C161740Ri8 c161740Ri8 = this.mLynxMask;
            c161740Ri8.LIZIZ().LIZJ(this.mBorderWidth, SPACING_TYPES[this.mBorderSpacingIndex]);
            C161740Ri8 c161740Ri82 = this.mLynxMask;
            float f = this.mPaddingTop;
            float f2 = this.mPaddingRight;
            float f3 = this.mPaddingBottom;
            float f4 = this.mPaddingLeft;
            0DgW r0 = ((0DfV) c161740Ri82).LIZIZ;
            if (r0 != null) {
                r0.LIZLLL(f, f2, f3, f4);
            }
        }
        return this.mLynxMask;
    }

    private 0Dqm getStickyScroller() {
        for (LynxBaseUI parentBaseUI = getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
            if (parentBaseUI instanceof 0Dqm) {
                return (0Dqm) parentBaseUI;
            }
        }
        return null;
    }

    private float getTouchSlop() {
        if (this.mOnResponseChain) {
            return this.mTouchSlop * this.mContext.getResources().getDisplayMetrics().density;
        }
        return 0.0f;
    }

    private synchronized void initScrollStateChangeListener() {
        if (this.mScrollStateChangeListener != null) {
            return;
        }
        this.mScrollStateChangeListener = new InterfaceC161820RiG() { // from class: X.1GaS
            @Override // X.InterfaceC161820RiG
            public final void LIZ(int i) {
                InterfaceC161820RiG[] interfaceC161820RiGArr;
                synchronized (this.LIZ) {
                    interfaceC161820RiGArr = (InterfaceC161820RiG[]) this.LIZ.mStateChangeListeners.toArray(new InterfaceC161820RiG[this.LIZ.mStateChangeListeners.size()]);
                }
                for (InterfaceC161820RiG interfaceC161820RiG : interfaceC161820RiGArr) {
                    interfaceC161820RiG.LIZ(i);
                }
            }
        };
    }

    private boolean isImageConfigBadCase() {
        return Build.VERSION.SDK_INT == 25 && isMeizu15();
    }

    public static boolean isMeizu() {
        String str = Build.BRAND;
        return str != null && str.toLowerCase(Locale.ENGLISH).indexOf("meizu") > -1;
    }

    public static boolean isMeizu15() {
        if (!isMeizu()) {
            return false;
        }
        String str = Build.DEVICE;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains("15");
    }

    private C0C2K performHitTestOnSibling(LynxBaseUI lynxBaseUI, float f, float f2, boolean z) {
        float[] targetPoint = getTargetPoint(f, f2, getScrollX(), getScrollY(), lynxBaseUI.getRectWithoutTransform(), lynxBaseUI.getTransformMatrix());
        float f3 = targetPoint[0];
        float f4 = targetPoint[1];
        if (lynxBaseUI.isCustomHittest() || !lynxBaseUI.needCustomLayout() || !(lynxBaseUI instanceof UIGroup)) {
            return lynxBaseUI.hitTest(f3, f4, z);
        }
        UIGroup uIGroup = (UIGroup) lynxBaseUI;
        return uIGroup.findUIWithCustomLayout(f3, f4, uIGroup);
    }

    private C0C2K performHitTestOnTarget(LynxBaseUI lynxBaseUI, float f, float f2, boolean z) {
        if (lynxBaseUI.isCustomHittest() || !lynxBaseUI.needCustomLayout() || !(lynxBaseUI instanceof UIGroup)) {
            return lynxBaseUI.hitTest(f, f2, z);
        }
        UIGroup uIGroup = (UIGroup) lynxBaseUI;
        return uIGroup.findUIWithCustomLayout(f, f2, uIGroup);
    }

    private void removeSelfFromStickyScrollerIfNeeded() {
        int i = this.mStickyScrollerSign;
        if (i == -1) {
            return;
        }
        u uVar = this.mContext;
        LynxBaseUI lynxBaseUILJ = uVar != null ? uVar.LJ(i) : null;
        if (lynxBaseUILJ instanceof 0Dqm) {
            ((0Dqm) lynxBaseUILJ).LJJII(getSign());
        }
        this.mStickyScrollerSign = -1;
    }

    private void restoreBackgroundProps() {
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = this.mProps.keySetIterator();
        0DYA r3 = null;
        LynxUISetter lynxUISetterLIZIZ = null;
        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
            String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
            if (BACKGROUND_PROPS.contains(strNextKey)) {
                if (r3 == null) {
                    r3 = new 0DYA(this.mProps);
                    lynxUISetterLIZIZ = PropsUpdater.LIZIZ(getClass());
                }
                if (lynxUISetterLIZIZ != null) {
                    lynxUISetterLIZIZ.LIZ(this, strNextKey, r3);
                }
            }
        }
    }

    private void setBorderColorForAllSpacingIndex(Integer num) {
        float fIntValue;
        ensureLynxBackground();
        float fIntValue2 = 1.0E21f;
        if (num == null) {
            fIntValue = 1.0E21f;
        } else {
            fIntValue = num.intValue() & 16777215;
            fIntValue2 = num.intValue() >>> 24;
        }
        int i = 1;
        do {
            this.mLynxBackground.LJIILJJIL(fIntValue, fIntValue2, SPACING_TYPES[i]);
            i++;
        } while (i <= 4);
    }

    private float toPix(String str) {
        return 0DjR.LIZJ(str, this.mContext.LLJLILLLLZIIL.mFontSize, this.mFontSize, r1.getWidth(), r1.getHeight(), 1.0E21f, this.mContext.LLLFZ);
    }

    public void addNodeReadyBlock(Runnable runnable) {
        if (runnable != null) {
            this.mNodeReadyBlockArray.add(runnable);
        }
    }

    public void afterAnimationNodeReady() {
        if (this.mIsFirstAnimatedReady) {
            this.mIsFirstAnimatedReady = false;
        }
        Point point = this.mLastSize;
        Point point2 = this.mLatestSize;
        point.x = point2.x;
        point.y = point2.y;
        this.hasTransformChanged = false;
    }

    public void afterPropsUpdated(0DYA r6) {
        C161740Ri8 c161740Ri8;
        0Dff r0;
        if (r6 != null && !r6.LJIIIZ()) {
            invalidate();
        }
        onPropsUpdated();
        onAnimationUpdated();
        0FBL r4 = this.mContext.LJIIJJI();
        if (r4 == null || r4.LJIIJ == null || !r4.LJIIL()) {
            if (r6 == null) {
                return;
            }
        } else {
            if (r6 == null) {
                return;
            }
            ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = r6.LIZ.keySetIterator();
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                r4.LJIIJ.LIZ(4, this, readableMapKeySetIteratorKeySetIterator.nextKey());
            }
        }
        if (r6.LJIIIZ()) {
            return;
        }
        if (r6.LJIIIIZZ("background-image") && (r0 = this.mLynxBackground) != null) {
            r0.LJ();
        }
        if (!r6.LJIIIIZZ("mask-image") || (c161740Ri8 = this.mLynxMask) == null) {
            return;
        }
        c161740Ri8.LJ();
    }

    public void applyUIPaintStylesToTarget(LynxBaseUI lynxBaseUI) {
        C161800RiE c161800RiE = this.mUIPaintStyles;
        if (lynxBaseUI == null || c161800RiE == null) {
            return;
        }
        lynxBaseUI.setBackgroundClip(c161800RiE.LIZ);
        lynxBaseUI.setBackgroundColor(c161800RiE.LIZIZ);
        lynxBaseUI.setBackgroundImage(c161800RiE.LIZJ);
        lynxBaseUI.setBackgroundOrigin(c161800RiE.LIZLLL);
        lynxBaseUI.setBackgroundPosition(c161800RiE.LJ);
        lynxBaseUI.setBackgroundRepeat(c161800RiE.LJFF);
        lynxBaseUI.setBackgroundSize(c161800RiE.LJI);
        lynxBaseUI.setMaskImage(c161800RiE.LJII);
        lynxBaseUI.setMaskOrigin(c161800RiE.LJIIIIZZ);
        lynxBaseUI.setMaskRepeat(c161800RiE.LJIIIZ);
        lynxBaseUI.setMaskSize(c161800RiE.LJIIJ);
        lynxBaseUI.setMaskPosition(c161800RiE.LJIIJJI);
        lynxBaseUI.setMaskClip(c161800RiE.LJIIL);
        lynxBaseUI.setBorderRadius(0, (ReadableArray) c161800RiE.LJIILIIL);
        lynxBaseUI.setBorderRadius(1, (ReadableArray) c161800RiE.LJIILJJIL);
        lynxBaseUI.setBorderRadius(2, (ReadableArray) c161800RiE.LJIILL);
        lynxBaseUI.setBorderRadius(3, (ReadableArray) c161800RiE.LJIILLIIL);
        lynxBaseUI.setBorderRadius(4, (ReadableArray) c161800RiE.LJIIZILJ);
        lynxBaseUI.setOverflow(c161800RiE.LJJIJ);
        lynxBaseUI.setOverflowX(c161800RiE.LJJIJIIJI);
        lynxBaseUI.setOverflowY(c161800RiE.LJJIJIIJIL);
        lynxBaseUI.setBorderStyle(0, c161800RiE.LJIJ);
        lynxBaseUI.setBorderStyle(1, c161800RiE.LJIJI);
        lynxBaseUI.setBorderStyle(2, c161800RiE.LJIJJ);
        lynxBaseUI.setBorderStyle(3, c161800RiE.LJIJJLI);
        lynxBaseUI.setBorderStyle(4, c161800RiE.LJIL);
        lynxBaseUI.setBorderWidth(0, c161800RiE.LJJ);
        lynxBaseUI.setBorderWidth(1, c161800RiE.LJJI);
        lynxBaseUI.setBorderWidth(2, c161800RiE.LJJIFFI);
        lynxBaseUI.setBorderWidth(3, c161800RiE.LJJII);
        lynxBaseUI.setBorderWidth(4, c161800RiE.LJJIII);
        lynxBaseUI.setBorderColor(0, c161800RiE.LJJIIJ);
        lynxBaseUI.setBorderColor(1, c161800RiE.LJJIIJZLJL);
        lynxBaseUI.setBorderColor(2, c161800RiE.LJJIIZ);
        lynxBaseUI.setBorderColor(3, c161800RiE.LJJIIZI);
        lynxBaseUI.setOutlineColor(c161800RiE.LJJIJIL);
        lynxBaseUI.setOutlineWidth(c161800RiE.LJJIJL);
        lynxBaseUI.setOutlineStyle(c161800RiE.LJJIJLIJ);
        lynxBaseUI.setFontSize(c161800RiE.LJJIL);
        lynxBaseUI.setLynxDirection(c161800RiE.LJJIZ);
        lynxBaseUI.setTransformOrigin(c161800RiE.LJJJ);
        lynxBaseUI.setPerspective(c161800RiE.LJJJI);
        lynxBaseUI.setBoxShadow(c161800RiE.LJJJIL);
        lynxBaseUI.setImageRendering(c161800RiE.LJJJJI);
        if (lynxBaseUI instanceof LynxUI) {
            LynxUI lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setClipPath(c161800RiE.LJJJJIZL);
            lynxUI.setFilter(c161800RiE.LJJJJJ);
            lynxUI.setLayoutAnimationCreateDelay(c161800RiE.LJJJJJL);
            lynxUI.setLayoutAnimationCreateDuration(c161800RiE.LJJJJL);
            lynxUI.setLayoutAnimationCreateProperty(c161800RiE.LJJJJLI);
            lynxUI.setLayoutAnimationCreateTimingFunc((ReadableArray) c161800RiE.LJJJJLL);
            lynxUI.setLayoutAnimationDeleteDelay(c161800RiE.LJJJJZ);
            lynxUI.setLayoutAnimationDeleteDuration(c161800RiE.LJJJJZI);
            lynxUI.setLayoutAnimationDeleteProperty(c161800RiE.LJJJLIIL);
            lynxUI.setLayoutAnimationDeleteTimingFunc(c161800RiE.LJJJLL);
            lynxUI.setLayoutAnimationUpdateDelay(c161800RiE.LJJJLZIJ);
            lynxUI.setLayoutAnimationUpdateDuration(c161800RiE.LJJJZ);
            lynxUI.setLayoutAnimationUpdateTimingFunc(c161800RiE.LJJL);
            lynxUI.setAlpha(c161800RiE.LJJLI);
            lynxUI.setVisibility(c161800RiE.LJJLIIIIJ);
            lynxUI.setTransform(c161800RiE.LJJJJ);
        }
    }

    public void attachToView(u uVar) {
        this.mContext = uVar;
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().attachToView(uVar);
        }
    }

    @Override // X.C0C2K
    public boolean blockNativeEvent(MotionEvent motionEvent) {
        if (this.mBlockNativeEvent) {
            return true;
        }
        if (this.mBlockNativeEventAreas == null) {
            return false;
        }
        Rect boundingClientRect = this.mContext.LLJLILLLLZIIL.getBoundingClientRect();
        Rect boundingClientRect2 = getBoundingClientRect();
        1WBV r3 = new 1WBV(motionEvent.getX(), motionEvent.getY());
        1WBV r4 = new 1WBV((boundingClientRect.left - boundingClientRect2.left) + r3.LIZ, (boundingClientRect.top - boundingClientRect2.top) + r3.LIZIZ);
        boolean z = false;
        for (int i = 0; i < this.mBlockNativeEventAreas.size(); i++) {
            ArrayList arrayList = (ArrayList) ListProtector.get(this.mBlockNativeEventAreas, i);
            if (arrayList != null && arrayList.size() == 4) {
                float fLIZ = ((C215591Eqt) ListProtector.get(arrayList, 0)).LIZ(boundingClientRect2.right - boundingClientRect2.left);
                float fLIZ2 = ((C215591Eqt) ListProtector.get(arrayList, 1)).LIZ(boundingClientRect2.bottom - boundingClientRect2.top);
                float fLIZ3 = ((C215591Eqt) ListProtector.get(arrayList, 2)).LIZ(boundingClientRect2.right - boundingClientRect2.left) + fLIZ;
                float fLIZ4 = ((C215591Eqt) ListProtector.get(arrayList, 3)).LIZ(boundingClientRect2.bottom - boundingClientRect2.top) + fLIZ2;
                float f = r4.LIZ;
                if (f >= fLIZ && f < fLIZ3) {
                    float f2 = r4.LIZIZ;
                    if (f2 >= fLIZ2 && f2 < fLIZ4) {
                        LynxLog.i("LynxBaseUI", "blocked this point!");
                        return true;
                    }
                }
                z = false;
            }
        }
        return z;
    }

    @InterfaceC161830RiH
    public void boundingClientRect(ReadableMap readableMap, Callback callback) {
        0DXJ r0 = this.mContext.LJIIL();
        if (r0 == null) {
            boundingClientRectInner(readableMap, callback);
            return;
        }
        UIBody uIBody = r0.LIZJ;
        if (uIBody == null) {
            boundingClientRectInner(readableMap, callback);
            return;
        }
        T t = uIBody.mView;
        if (t == 0) {
            boundingClientRectInner(readableMap, callback);
        } else if (!t.isLayoutRequested()) {
            boundingClientRectInner(readableMap, callback);
        } else {
            this.mContext.LJIIL().LJIIIZ.add(this);
            this.mBoundingClientRectCallbacks.add(new 0N7j(this, readableMap, callback));
        }
    }

    public void boundingClientRectInner(ReadableMap readableMap, Callback callback) {
        RectF rectFLJFF = 0N7m.LJFF(this, readableMap);
        float f = this.mContext.LLLFZ.density;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("id", getIdSelector());
        javaOnlyMap.putMap("dataset", (WritableMap) getDataset());
        javaOnlyMap.putDouble("left", rectFLJFF.left / f);
        javaOnlyMap.putDouble("top", rectFLJFF.top / f);
        javaOnlyMap.putDouble("right", rectFLJFF.right / f);
        javaOnlyMap.putDouble("bottom", rectFLJFF.bottom / f);
        javaOnlyMap.putDouble("width", rectFLJFF.width() / f);
        javaOnlyMap.putDouble("height", rectFLJFF.height() / f);
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    public Map<String, Object> buildLayoutChangeEventDetail() {
        JavaOnlyMap positionInfo = getPositionInfo(LynxEnv.inst().enableTransformForPositionCalculation());
        0BKB r1 = this.mContext.LLJLILLLLZIIL.LL;
        if (r1 != null && r1.isAttachedToWindow()) {
            r1.getLocationInWindow(new int[2]);
            if (this.mContext.LLLFZ.density > 0.0f) {
                positionInfo.putDouble("windowX", positionInfo.getDouble("left") + (r6[0] / r5));
                positionInfo.putDouble("windowY", positionInfo.getDouble("top") + (r6[1] / r5));
            }
        }
        return positionInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean calculateStickyTranslateWithOffset(int r15, boolean r16, int r17, int r18) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.calculateStickyTranslateWithOffset(int, boolean, int, int):boolean");
    }

    @Override // X.C0C2L
    public boolean canConsumeGesture(float f, float f2) {
        return false;
    }

    public boolean canHaveFlattenChild() {
        return true;
    }

    public boolean checkStickyOnParentScroll(int i, int i2) {
        if (this.mSticky == null) {
            return false;
        }
        float left = getLeft() - i;
        float top = getTop() - i2;
        Sticky sticky = this.mSticky;
        float f = ((RectF) sticky).left;
        if (left < f) {
            sticky.LL = f - left;
        } else {
            if (getParentBaseUI() == null) {
                LynxLog.e("LynxBaseUI", "checkStickyOnParentScroll failed, parent is null.");
                return false;
            }
            int width = getParentBaseUI().getWidth();
            float width2 = getWidth() + left;
            Sticky sticky2 = this.mSticky;
            float f2 = ((RectF) sticky2).right;
            float f3 = width;
            if (width2 + f2 > f3) {
                sticky2.LL = Math.max((f3 - width2) - f2, ((RectF) sticky2).left - left);
            } else {
                sticky2.LL = 0.0f;
            }
        }
        Sticky sticky3 = this.mSticky;
        float f4 = ((RectF) sticky3).top;
        if (top < f4) {
            sticky3.LLJJIJI = f4 - top;
            return true;
        }
        if (getParentBaseUI() == null) {
            LynxLog.e("LynxBaseUI", "checkStickyOnParentScroll failed, parent is null.");
            return false;
        }
        int height = getParentBaseUI().getHeight();
        float height2 = getHeight() + top;
        Sticky sticky4 = this.mSticky;
        float f5 = ((RectF) sticky4).bottom;
        float f6 = height;
        if (height2 + f5 > f6) {
            sticky4.LLJJIJI = Math.max((f6 - height2) - f5, ((RectF) sticky4).top - top);
            return true;
        }
        sticky4.LLJJIJI = 0.0f;
        return true;
    }

    public boolean childrenContainPoint(float f, float f2) {
        return childrenContainPoint(f, f2, false);
    }

    public boolean childrenContainPoint(float f, float f2, boolean z) {
        for (LynxBaseUI lynxBaseUI : this.mChildren) {
            if (lynxBaseUI instanceof UIShadowProxy) {
                lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
            }
            float[] targetPoint = getTargetPoint(f, f2, getScrollX(), getScrollY(), lynxBaseUI.getRectWithoutTransform(), lynxBaseUI.getTransformMatrix());
            if (z || lynxBaseUI.isUserInteractionEnabled()) {
                if (lynxBaseUI.getVisibility() && lynxBaseUI.containsPoint(targetPoint[0], targetPoint[1], z)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public LynxBaseUI m118clone() {
        LynxBaseUI lynxBaseUILJFF = this.mContext.LJIIL().LJFF((Object) null, this.mTagName, false);
        applyUIPaintStylesToTarget(lynxBaseUILJFF);
        Iterator<LynxBaseUI> it = getChildren().iterator();
        while (it.hasNext()) {
            LynxBaseUI lynxBaseUIM118clone = it.next().m118clone();
            lynxBaseUILJFF.insertChild(lynxBaseUIM118clone, lynxBaseUILJFF.getChildren().size());
            ((UIGroup) lynxBaseUILJFF).insertView((LynxUI) lynxBaseUIM118clone);
        }
        lynxBaseUILJFF.updateProperties(new 0DYA(this.mProps));
        lynxBaseUILJFF.updateLayoutSize(getWidth(), getHeight());
        lynxBaseUILJFF.updateLayout(getLeft(), getTop(), getWidth(), getHeight(), this.mPaddingLeft, this.mPaddingTop, this.mPaddingRight, this.mPaddingBottom, this.mMarginLeft, this.mMarginTop, this.mMarginRight, lynxBaseUILJFF.mMarginBottom, this.mBorderLeftWidth, this.mBorderTopWidth, this.mBorderRightWidth, this.mBorderBottomWidth, getBound());
        lynxBaseUILJFF.onLayoutFinish(0L, null);
        lynxBaseUILJFF.onNodeReady();
        return lynxBaseUILJFF;
    }

    public String constructListStateCacheKey(String str, String str2, String str3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(str2);
        sbLIZ.append("_");
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0C2M
    public void consumeGesture(int i, ReadableMap readableMap) {
        if (!isEnableNewGesture() || readableMap == null) {
            return;
        }
        boolean z = readableMap.getBoolean("inner", true);
        boolean z2 = readableMap.getBoolean("consume", true);
        if (z) {
            consumeGesture(z2);
        } else {
            interceptGesture(z2);
        }
    }

    public void consumeGesture(boolean z) {
    }

    @Override // X.C0C2K
    public boolean consumeSlideEvent(float f) {
        ArrayList<ArrayList<Float>> arrayList = this.mConsumeSlideEventAngles;
        if (arrayList == null) {
            return false;
        }
        Iterator<ArrayList<Float>> it = arrayList.iterator();
        while (it.hasNext()) {
            ArrayList<Float> next = it.next();
            if (f >= ((Float) ListProtector.get(next, 0)).floatValue() && f <= ((Float) ListProtector.get(next, 1)).floatValue()) {
                return true;
            }
        }
        return false;
    }

    public boolean containsPoint(float f, float f2) {
        return containsPoint(f, f2, false);
    }

    public boolean containsPoint(float f, float f2, boolean z) {
        float touchSlop = getTouchSlop();
        float f3 = -touchSlop;
        float f4 = f3 - this.mHitSlopLeft;
        float f5 = this.mWidth + touchSlop + this.mHitSlopRight;
        float f6 = f3 - this.mHitSlopTop;
        float f7 = this.mHeight + touchSlop + this.mHitSlopBottom;
        if (f4 <= f && f5 >= f && f6 <= f2 && f7 >= f2) {
            return true;
        }
        if (getOverflow() == 0) {
            return false;
        }
        if (getOverflow() == 1) {
            if (f2 < f6 || f2 > f7) {
                return false;
            }
        } else if (getOverflow() == 2 && (f < f4 || f > f5)) {
            return false;
        }
        return childrenContainPoint(f, f2, z);
    }

    public C161750Ri9 convertToMeaningfulPaintingArea(int i, int i2) {
        if (!needGenerateMeaningfulPaintingArea()) {
            return null;
        }
        C161750Ri9 c161750Ri9 = new C161750Ri9(i, i2, getWidth(), getHeight());
        getAlpha();
        getScaleX();
        getScaleY();
        c161750Ri9.LJ = getMeaningfulContentStatus();
        c161750Ri9.LJFF = getFirstMeaningfulContentPresentedTimestampMicros();
        return c161750Ri9;
    }

    public void convertToMeaningfulPaintingAreaRecursive(int i, int i2, int i3, int i4, ArrayList<C161750Ri9> arrayList) {
        int originLeft = i + getOriginLeft();
        int originTop = i2 + getOriginTop();
        if (originLeft >= i3 || originTop >= i4) {
            return;
        }
        C161750Ri9 c161750Ri9ConvertToMeaningfulPaintingArea = convertToMeaningfulPaintingArea(originLeft, originTop);
        if (c161750Ri9ConvertToMeaningfulPaintingArea != null) {
            arrayList.add(c161750Ri9ConvertToMeaningfulPaintingArea);
        }
        List<LynxBaseUI> list = this.mChildren;
        if (list == null || list.size() <= 0) {
            return;
        }
        for (LynxBaseUI lynxBaseUI : this.mChildren) {
            if (lynxBaseUI != null) {
                lynxBaseUI.convertToMeaningfulPaintingAreaRecursive(originLeft, originTop, i3, i4, arrayList);
            }
        }
    }

    public void copyPropFromOldUiInUpdateFlatten(LynxBaseUI lynxBaseUI) {
        this.mIsFirstAnimatedReady = lynxBaseUI.mIsFirstAnimatedReady;
        Point point = this.mLastSize;
        Point point2 = lynxBaseUI.mLastSize;
        point.set(point2.x, point2.y);
        Point point3 = this.mLatestSize;
        Point point4 = lynxBaseUI.mLatestSize;
        point3.set(point4.x, point4.y);
        this.mFlattenChildrenCount = lynxBaseUI.mFlattenChildrenCount;
        setEvents(lynxBaseUI.getEvents());
    }

    public void createViewAsync() {
    }

    public void destroy() {
        Map<Integer, WeakReference<C0C2L>> map;
        0DXJ r0;
        List list;
        List list2;
        if ((this instanceof 0EuO) && (list2 = this.mContext.LLLIIII) != null) {
            ((ArrayList) list2).remove(this);
        }
        if ((this instanceof 0Dnl) && (r0 = this.mContext.LJIIL()) != null && (list = r0.LJI) != null) {
            ((ArrayList) list).remove(this);
        }
        if (this.mContext.LJIIJ() != null) {
            0FSd r1 = this.mContext.LJIIJ();
            r1.getClass();
            0DdA.LJI(new 0JXQ(r1, this));
        }
        0Dff r02 = this.mLynxBackground;
        if (r02 != null) {
            r02.LIZLLL();
        }
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            c161740Ri8.LIZLLL();
        }
        0FBL r12 = this.mContext.LJIIJJI();
        if (r12 != null) {
            r12.LIZJ(this, false);
        }
        C161780RiC gestureArenaManager = getGestureArenaManager();
        if (gestureArenaManager != null && gestureArenaManager.LIZLLL() && (map = gestureArenaManager.LIZ) != null) {
            ((HashMap) map).remove(Integer.valueOf(getGestureArenaMemberId()));
            int gestureArenaMemberId = getGestureArenaMemberId();
            Map<Integer, 0FhT> gestureDetectorMap = getGestureDetectorMap();
            if (gestureArenaManager.LIZLLL() && gestureDetectorMap != null && !gestureDetectorMap.isEmpty() && gestureArenaManager.LJ != null) {
                Iterator<Map.Entry<Integer, 0FhT>> it = gestureDetectorMap.entrySet().iterator();
                while (it.hasNext()) {
                    0FhT value = it.next().getValue();
                    1WV1 r3 = gestureArenaManager.LJ;
                    r3.getClass();
                    if (value != null) {
                        int i = value.LIZ;
                        Set set = (Set) ((HashMap) r3.LIZ).get(Integer.valueOf(i));
                        if (set != null && !set.isEmpty() && set.contains(Integer.valueOf(gestureArenaMemberId))) {
                            set.remove(Integer.valueOf(gestureArenaMemberId));
                            if (set.isEmpty()) {
                                ((HashMap) r3.LIZ).remove(Integer.valueOf(i));
                            }
                        }
                    }
                }
            }
        }
        Map<Integer, 1Wkd> map2 = this.mGestureHandlers;
        if (map2 != null) {
            map2.clear();
        }
    }

    public void detachWithViewInfo(C161760RiA c161760RiA) {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().detachWithViewInfo(c161760RiA);
        }
    }

    @Override // X.C0C2K
    public boolean dispatchEvent(C161770RiB c161770RiB) {
        return false;
    }

    public void dispatchProperties(0DYA r1) {
    }

    @Override // X.C0C2K
    public boolean dispatchTouch(MotionEvent motionEvent) {
        return false;
    }

    public boolean enableLayoutAnimation() {
        return false;
    }

    @Override // X.C0C2K
    public boolean enableTouchPseudoPropagation() {
        return this.mEnableTouchPseudoPropagation;
    }

    public void ensureCreateView(View view) {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    @Override // X.C0C2K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean eventThrough(float r11, float r12) {
        /*
            r10 = this;
            X.0FB3 r1 = r10.mEventThrough
            X.0FB3 r0 = X.0FB3.Enable
            r5 = 1
            r4 = 0
            if (r1 != r0) goto Le
            r9 = 1
        L9:
            java.util.ArrayList<java.util.ArrayList<X.1Eqt>> r0 = r10.mEventThroughActiveRegions
            if (r0 != 0) goto L57
            return r9
        Le:
            X.0FB3 r0 = X.0FB3.Disable
            if (r1 == r0) goto L2a
            X.0C2K r0 = r10.parent()
            if (r0 == 0) goto L2a
            X.0C2K r3 = r10.parent()
            boolean r0 = r3 instanceof com.lynx.tasm.behavior.ui.UIBody
            if (r0 == 0) goto L2c
            bj7.u r0 = r10.mContext
            X.0EaV r0 = r0.LLLLILI
            if (r0 == 0) goto L2a
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L2c
        L2a:
            r9 = 0
            goto L9
        L2c:
            boolean r0 = r3 instanceof com.lynx.tasm.behavior.ui.LynxBaseUI
            if (r0 == 0) goto L54
            r7 = r3
            com.lynx.tasm.behavior.ui.LynxBaseUI r7 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r7
            android.graphics.RectF r6 = new android.graphics.RectF
            int r0 = r7.getWidth()
            float r2 = (float) r0
            int r0 = r7.getHeight()
            float r1 = (float) r0
            r0 = 0
            r6.<init>(r0, r0, r2, r1)
            android.graphics.RectF r2 = X.0N7m.LIZJ(r10, r7, r6)
            float r0 = r2.left
            float r1 = r11 - r0
            float r0 = r2.top
            float r0 = r12 - r0
        L4f:
            boolean r9 = r3.eventThrough(r1, r0)
            goto L9
        L54:
            r1 = r11
            r0 = r12
            goto L4f
        L57:
            r3 = 0
        L58:
            java.util.ArrayList<java.util.ArrayList<X.1Eqt>> r0 = r10.mEventThroughActiveRegions
            int r0 = r0.size()
            if (r3 >= r0) goto Lc4
            java.util.ArrayList<java.util.ArrayList<X.1Eqt>> r0 = r10.mEventThroughActiveRegions
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            if (r7 == 0) goto Lc1
            int r1 = r7.size()
            r0 = 4
            if (r1 != r0) goto Lc1
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r4)
            X.1Eqt r1 = (X.C215591Eqt) r1
            int r0 = r10.mWidth
            float r0 = (float) r0
            float r8 = r1.LIZ(r0)
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)
            X.1Eqt r1 = (X.C215591Eqt) r1
            int r0 = r10.mHeight
            float r0 = (float) r0
            float r6 = r1.LIZ(r0)
            r0 = 2
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            X.1Eqt r1 = (X.C215591Eqt) r1
            int r0 = r10.mWidth
            float r0 = (float) r0
            float r2 = r1.LIZ(r0)
            float r2 = r2 + r8
            r0 = 3
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            X.1Eqt r1 = (X.C215591Eqt) r1
            int r0 = r10.mHeight
            float r0 = (float) r0
            float r1 = r1.LIZ(r0)
            float r1 = r1 + r6
            int r0 = (r11 > r8 ? 1 : (r11 == r8 ? 0 : -1))
            if (r0 < 0) goto Lc1
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 >= 0) goto Lc1
            int r0 = (r12 > r6 ? 1 : (r12 == r6 ? 0 : -1))
            if (r0 < 0) goto Lc1
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lc1
            java.lang.String r1 = "LynxBaseUI"
            java.lang.String r0 = "hit the event through active regions!"
            com.lynx.base.log.LynxLog.i(r1, r0)
            return r9
        Lc1:
            int r3 = r3 + 1
            goto L58
        Lc4:
            if (r9 == 0) goto Lc8
            r5 = 0
            return r5
        Lc8:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.eventThrough(float, float):boolean");
    }

    @InterfaceC161830RiH
    public void fetchAccessibilityTargets(ReadableMap readableMap, Callback callback) {
        if (this.mContext.LJIIJJI() != null) {
            0FBL r5 = this.mContext.LJIIJJI();
            if (!r5.LJ() && !r5.LJFF()) {
                callback.invoke(new Object[]{1, "fetch accessibility targets fail!"});
                return;
            }
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            0FBL.LJI(this, false, javaOnlyArray);
            callback.invoke(new Object[]{0, javaOnlyArray});
        }
    }

    public int flattenChildrenCount() {
        return this.mFlattenChildrenCount;
    }

    public void flattenChildrenCountDecrement() {
        this.mFlattenChildrenCount--;
    }

    public void flattenChildrenCountIncrement() {
        this.mFlattenChildrenCount++;
    }

    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return null;
    }

    public ArrayList<String> getAccessibilityActions() {
        return this.mAccessibilityActions;
    }

    public int getAccessibilityElementStatus() {
        return this.mAccessibilityElementStatus;
    }

    public ArrayList<String> getAccessibilityElements() {
        return this.mAccessibilityElements;
    }

    public ArrayList<String> getAccessibilityElementsA11y() {
        return this.mAccessibilityElementsA11y;
    }

    public boolean getAccessibilityEnableTap() {
        return this.mAccessibilityEnableTap;
    }

    public String getAccessibilityId() {
        return this.mAccessibilityId;
    }

    public boolean getAccessibilityKeepFocused() {
        return this.mAccessibilityKeepFocused;
    }

    public CharSequence getAccessibilityLabel() {
        return this.mAccessibilityLabel;
    }

    public String getAccessibilityRoleDescription() {
        return this.mAccessibilityRoleDescription;
    }

    public String getAccessibilityStatus() {
        return this.mAccessibilityStatus;
    }

    public 0FB2 getAccessibilityTraits() {
        return this.mAccessibilityTraits;
    }

    public float getAlpha() {
        return this.mAlpha;
    }

    public int getBorderBottomWidth() {
        return this.mBorderBottomWidth;
    }

    public int getBorderLeftWidth() {
        return this.mBorderLeftWidth;
    }

    public int getBorderRightWidth() {
        return this.mBorderRightWidth;
    }

    public int getBorderTopWidth() {
        return this.mBorderTopWidth;
    }

    public Rect getBound() {
        return this.mBound;
    }

    public Rect getBoundRectForOverflow() {
        if (getOverflow() == 3) {
            return null;
        }
        return getClipBounds();
    }

    public Rect getBoundingClientRect() {
        int scrollY;
        C0C2I c0c2i = this.mContext.LLJLILLLLZIIL;
        ViewGroup viewGroup = ((UIBody) c0c2i).LL;
        int scrollX = 0;
        if (viewGroup == null) {
            return new Rect(0, 0, getWidth(), getHeight());
        }
        if (this instanceof LynxUI) {
            View childAt = ((LynxUI) this).mView;
            if (childAt instanceof 0DoT) {
                ViewGroup viewGroup2 = (ViewGroup) childAt;
                if (viewGroup2.getChildCount() > 0) {
                    childAt = viewGroup2.getChildAt(0);
                }
            }
            Rect rect = new Rect();
            View rootView = childAt.getRootView();
            if (viewGroup.getRootView() != rootView && (rootView instanceof ViewGroup)) {
                viewGroup = (ViewGroup) rootView;
            }
            try {
                viewGroup.offsetDescendantRectToMyCoords(childAt, rect);
                rect.offset(childAt.getScrollX(), childAt.getScrollY());
            } catch (IllegalArgumentException unused) {
            }
            int[] offsetDescendantRectToLynxView = getOffsetDescendantRectToLynxView();
            int i = offsetDescendantRectToLynxView[0];
            if (i != Integer.MIN_VALUE) {
                rect.offset(i, offsetDescendantRectToLynxView[1]);
            }
            scrollY = rect.top;
            scrollX = rect.left;
        } else if (this instanceof LynxFlattenUI) {
            C0C2I c0c2i2 = this.mParent;
            if (c0c2i2 == null || c0c2i2 == c0c2i) {
                scrollX = this.mLeft;
                scrollY = this.mTop;
            } else {
                LynxBaseUI parentBaseUI = this;
                scrollY = 0;
                while ((parentBaseUI instanceof LynxFlattenUI) && parentBaseUI != this.mContext.LLJLILLLLZIIL) {
                    scrollX += parentBaseUI.getOriginLeft();
                    scrollY += parentBaseUI.getOriginTop();
                    parentBaseUI = parentBaseUI.getParentBaseUI();
                }
                if (parentBaseUI != null) {
                    Rect boundingClientRect = parentBaseUI.getBoundingClientRect();
                    scrollX += boundingClientRect.left - parentBaseUI.getScrollX();
                    scrollY += boundingClientRect.top - parentBaseUI.getScrollY();
                }
            }
        } else {
            scrollY = 0;
        }
        return new Rect(scrollX, scrollY, getWidth() + scrollX, getHeight() + scrollY);
    }

    public int getCSSPositionType() {
        return this.mCSSPosition;
    }

    public LynxBaseUI getChildAt(int i) {
        return (LynxBaseUI) ListProtector.get(this.mChildren, i);
    }

    public List<LynxBaseUI> getChildren() {
        return this.mChildren;
    }

    @Override // X.C0C2K
    public HashMap<String, C0C2K> getChildrenLynxPageUI() {
        UIBody uIBody;
        u uVar = this.mContext;
        if (uVar == null || (uIBody = uVar.LLJLILLLLZIIL) == null) {
            return null;
        }
        return uIBody.getChildrenLynxPageUI();
    }

    public Rect getClipBounds() {
        int i;
        int width = getWidth();
        int height = getHeight();
        DisplayMetrics displayMetrics = this.mContext.LLLFZ;
        int i2 = 0;
        if ((getOverflow() & 1) != 0) {
            int i3 = displayMetrics.widthPixels;
            i = -i3;
            width += i3 * 2;
        } else {
            i = 0;
        }
        if ((getOverflow() & 2) != 0) {
            int i4 = displayMetrics.heightPixels;
            i2 = -i4;
            height += i4 * 2;
        }
        return new Rect(i, i2, width + i, height + i2);
    }

    public boolean getClipToRadius() {
        return this.mClipToRadius;
    }

    @Override // X.C0C2J
    public ReadableMap getDataset() {
        return this.mDataset;
    }

    public boolean getDisableDefaultResize() {
        return this.mDisableDefaultResize;
    }

    public LynxBaseUI getDrawParent() {
        return (LynxBaseUI) this.mDrawParent;
    }

    public 0FB3 getEnableExposureUIClip() {
        return this.mEnableExposureUIClip;
    }

    public boolean getEnableExposureUIMargin() {
        Boolean bool = this.mEnableExposureUIMargin;
        if (bool != null) {
            return bool.booleanValue();
        }
        0EaV r0 = this.mContext.LLLLILI;
        if (r0 != null) {
            return r0.LJJIJIL;
        }
        return false;
    }

    public 0DSI getEnableLocalCache() {
        return this.mUseLocalCache;
    }

    @Override // X.C0C2K
    public Map<String, 0Dh6> getEvents() {
        return this.mEvents;
    }

    public LynxBaseUI getExposeReceiveTarget() {
        return this;
    }

    public String getExposeUniqueID() {
        return String.valueOf(this.mSign);
    }

    public String getExposureArea() {
        return this.mExposureArea;
    }

    public String getExposureID() {
        return this.mExposureID;
    }

    public String getExposureScene() {
        return this.mExposureScene;
    }

    public float getExposureScreenMarginBottom() {
        return this.mExposureScreenMarginBottom;
    }

    public float getExposureScreenMarginLeft() {
        return this.mExposureScreenMarginLeft;
    }

    public float getExposureScreenMarginRight() {
        return this.mExposureScreenMarginRight;
    }

    public float getExposureScreenMarginTop() {
        return this.mExposureScreenMarginTop;
    }

    public String getExposureUIMarginBottom() {
        return this.mExposureUIMarginBottom;
    }

    public String getExposureUIMarginLeft() {
        return this.mExposureUIMarginLeft;
    }

    public String getExposureUIMarginRight() {
        return this.mExposureUIMarginRight;
    }

    public String getExposureUIMarginTop() {
        return this.mExposureUIMarginTop;
    }

    public long getFirstMeaningfulContentPresentedTimestampMicros() {
        return -1L;
    }

    public float getFontSize() {
        return this.mFontSize;
    }

    public C161780RiC getGestureArenaManager() {
        0DXJ r0;
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LJIIL()) == null) {
            return null;
        }
        return r0.LJIILLIIL;
    }

    @Override // X.C0C2K, X.C0C2L
    public int getGestureArenaMemberId() {
        return this.mGestureArenaMemberId;
    }

    @Override // X.C0C2L
    public Map<Integer, 0FhT> getGestureDetectorMap() {
        return this.mGestureDetectors;
    }

    @Override // X.C0C2L
    public Map<Integer, 1Wkd> getGestureHandlers() {
        if (!isEnableNewGesture()) {
            return null;
        }
        if (this.mGestureHandlers == null) {
            this.mGestureHandlers = 1Wkd.LIZJ(getSign(), this.mContext, this, getGestureDetectorMap());
        }
        return this.mGestureHandlers;
    }

    public boolean getHasRadius() {
        return this.mHasRadius;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public Matrix getHitTestMatrix() {
        this.mHitTestMatrix.reset();
        return this.mHitTestMatrix;
    }

    public String getIdSelector() {
        return this.mIdSelector;
    }

    public int getImageRendering() {
        return this.mImageRendering;
    }

    public boolean getIncludeNativeGesture() {
        return this.mIncludeNativeGesture;
    }

    public int getIndex(LynxBaseUI lynxBaseUI) {
        return this.mChildren.indexOf(lynxBaseUI);
    }

    public int getInitialOverflowType() {
        return 1;
    }

    public 0DXE getKeyframeManager() {
        return null;
    }

    public Point getLastSize() {
        return this.mLastSize;
    }

    public float getLastTranslateZ() {
        return this.mLastTranslateZ;
    }

    public final int getLatestHeight() {
        return this.mLatestSize.y;
    }

    public Point getLatestSize() {
        return this.mLatestSize;
    }

    public final int getLatestWidth() {
        return this.mLatestSize.x;
    }

    public 0DXB getLayoutAnimator() {
        return null;
    }

    public int getLeft() {
        return this.mLeft;
    }

    public float[] getLocationOnScreen(float[] fArr) {
        View view;
        int[] iArr = new int[2];
        if (isFlatten()) {
            fArr[0] = fArr[0] + getLeft();
            fArr[1] = fArr[1] + getTop();
        }
        if (isFlatten()) {
            C0C2I c0c2i = this.mDrawParent;
            if (c0c2i == null) {
                LynxLog.e("LynxBaseUI", "mDrawParent of flattenUI is null, which causes the value getLocationOnScreen returns is not the correct coordinates relative to the screen!");
                return fArr;
            }
            view = ((LynxUI) c0c2i).mView;
            fArr[0] = fArr[0] - view.getScrollX();
            fArr[1] = fArr[1] - view.getScrollY();
        } else {
            view = ((LynxUI) this).mView;
        }
        view.getRootView().getLocationOnScreen(iArr);
        transformFromViewToRootView(view, fArr);
        fArr[0] = fArr[0] + iArr[0];
        fArr[1] = fArr[1] + iArr[1];
        return fArr;
    }

    public 0Dff getLynxBackground() {
        return this.mLynxBackground;
    }

    public u getLynxContext() {
        return this.mContext;
    }

    public C161740Ri8 getLynxMask() {
        return this.mLynxMask;
    }

    public int getMarginBottom() {
        return this.mMarginBottom;
    }

    public int getMarginLeft() {
        return this.mMarginLeft;
    }

    public int getMarginRight() {
        return this.mMarginRight;
    }

    public int getMarginTop() {
        return this.mMarginTop;
    }

    public EnumC161790RiD getMeaningfulContentStatus() {
        return EnumC161790RiD.IRRELEVANT;
    }

    @Override // X.C0C2L
    public int getMemberScrollX() {
        return 0;
    }

    @Override // X.C0C2L
    public int getMemberScrollY() {
        return 0;
    }

    public long getMemoryUsageBytes() {
        return 0L;
    }

    public Map<String, String> getMemoryUsageDetail() {
        return null;
    }

    public String getName() {
        return this.mName;
    }

    public boolean getNeedSortChildren() {
        return this.mNeedSortChildren;
    }

    public LynxBaseUI getNextDrawUI() {
        return this.mNextDrawUI;
    }

    public int getNodeIndex() {
        return this.mNodeIndex;
    }

    public int[] getOffsetDescendantRectToLynxView() {
        int[] iArr = this.mOffsetDescendantRectToLynxView.get();
        return iArr != null ? iArr : sDefaultOffsetToLynxView;
    }

    public C161800RiE getOrCreateUIPaintStyles() {
        if (this.mUIPaintStyles == null) {
            this.mUIPaintStyles = new C161800RiE();
        }
        return this.mUIPaintStyles;
    }

    public int getOriginLeft() {
        return this.mOriginLeft;
    }

    public int getOriginTop() {
        return this.mOriginTop;
    }

    public int getOverflow() {
        return this.mOverflow;
    }

    public int getPaddingBottom() {
        return this.mPaddingBottom;
    }

    public int getPaddingLeft() {
        return this.mPaddingLeft;
    }

    public int getPaddingRight() {
        return this.mPaddingRight;
    }

    public int getPaddingTop() {
        return this.mPaddingTop;
    }

    public C0C2I getParent() {
        return this.mParent;
    }

    public LynxBaseUI getParentBaseUI() {
        C0C2I c0c2i = this.mParent;
        return c0c2i instanceof UIShadowProxy ? (LynxBaseUI) ((LynxBaseUI) c0c2i).mParent : (LynxBaseUI) c0c2i;
    }

    @Override // X.C0C2K
    public C0C2K getParentLynxPageUI() {
        UIBody uIBody;
        u uVar = this.mContext;
        if (uVar == null || (uIBody = uVar.LLJLILLLLZIIL) == null) {
            return null;
        }
        return uIBody.getParentLynxPageUI();
    }

    public JSONObject getPlatformCustomInfo() {
        return new JSONObject();
    }

    public JavaOnlyMap getPositionInfo(boolean z) {
        new RectF();
        RectF rectFLIZLLL = z ? 0N7m.LIZLLL(this, new RectF(0.0f, 0.0f, getWidth(), getHeight())) : new RectF(getBoundingClientRect());
        float f = this.mContext.LLLFZ.density;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("id", getIdSelector());
        javaOnlyMap.putMap("dataset", (WritableMap) getDataset());
        javaOnlyMap.putDouble("left", rectFLIZLLL.left / f);
        javaOnlyMap.putDouble("top", rectFLIZLLL.top / f);
        javaOnlyMap.putDouble("right", rectFLIZLLL.right / f);
        javaOnlyMap.putDouble("bottom", rectFLIZLLL.bottom / f);
        javaOnlyMap.putDouble("width", rectFLIZLLL.width() / f);
        javaOnlyMap.putDouble("height", rectFLIZLLL.height() / f);
        return javaOnlyMap;
    }

    public LynxBaseUI getPreviousDrawUI() {
        return this.mPreviousDrawUI;
    }

    public JavaOnlyMap getProps() {
        return this.mProps;
    }

    @Override // X.C0C2K
    public int getPseudoStatus() {
        return this.mPseudoStatus;
    }

    public float getRealTimeTranslationZ() {
        return this.mTranslationZ;
    }

    public Rect getRect() {
        float width = getWidth() * getScaleX();
        float height = getHeight() * getScaleY();
        float originLeft = ((getOriginLeft() + (getWidth() / 2.0f)) - (width / 2.0f)) + getTranslationX();
        float originTop = ((getOriginTop() + (getHeight() / 2.0f)) - (height / 2.0f)) + getTranslationY();
        return new Rect((int) originLeft, (int) originTop, (int) (originLeft + width), (int) (originTop + height));
    }

    public Rect getRectToWindow() {
        0BKB r1 = this.mContext.LLJLILLLLZIIL.LL;
        if (r1 == null) {
            return new Rect();
        }
        int[] iArr = new int[2];
        r1.getLocationOnScreen(iArr);
        Rect boundingClientRect = getBoundingClientRect();
        boundingClientRect.offset(iArr[0], iArr[1]);
        return boundingClientRect;
    }

    public Rect getRectWithoutTransform() {
        float originLeft = getOriginLeft();
        float originTop = getOriginTop();
        return new Rect((int) originLeft, (int) originTop, (int) (originLeft + getWidth()), (int) (originTop + getHeight()));
    }

    public String getRefIdSelector() {
        return this.mRefId;
    }

    @Override // X.C0C2K
    public C0C2K getRootLynxPageUI() {
        C0C2K parentLynxPageUI = this;
        while (parentLynxPageUI != null && parentLynxPageUI.getParentLynxPageUI() != null) {
            parentLynxPageUI = parentLynxPageUI.getParentLynxPageUI();
        }
        return parentLynxPageUI;
    }

    public float getScaleX() {
        return 1.0f;
    }

    public float getScaleY() {
        return 1.0f;
    }

    @Override // X.C0C2L
    public int getScrollContainerDirection() {
        return 0;
    }

    public String getScrollMonitorTag() {
        return this.mScrollMonitorTag;
    }

    public int getScrollX() {
        return 0;
    }

    public int getScrollY() {
        return 0;
    }

    @Override // X.C0C2K, X.C0C2L
    public int getSign() {
        return this.mSign;
    }

    public float getSkewX() {
        return this.mSkewX;
    }

    public float getSkewY() {
        return this.mSkewY;
    }

    public boolean getSkipRedirection() {
        return this.mSkipRedirection;
    }

    public String getTagName() {
        return this.mTagName;
    }

    public float[] getTargetPoint(float f, float f2, int i, int i2, Rect rect, Matrix matrix) {
        float[] fArr = {(f + i) - rect.left, (f2 + i2) - rect.top};
        Matrix hitTestMatrix = getHitTestMatrix();
        if (!matrix.invert(hitTestMatrix)) {
            fArr[0] = Float.MAX_VALUE;
            fArr[1] = Float.MAX_VALUE;
            return fArr;
        }
        float[] fArr2 = {fArr[0], fArr[1]};
        hitTestMatrix.mapPoints(fArr2);
        fArr[0] = fArr2[0];
        fArr[1] = fArr2[1];
        return fArr;
    }

    public float[] getTargetPoint(float f, float f2, int i, int i2, View view, Matrix matrix) {
        return getTargetPoint(f, f2, i, i2, new Rect(view.getLeft(), view.getTop(), 0, 0), matrix);
    }

    public String getTestID() {
        String str = this.mTestTagName;
        return str == null ? "" : str;
    }

    public int getTop() {
        return this.mTop;
    }

    public 0DYt getTouchEventDispatcher() {
        u uVar = this.mContext;
        if (uVar != null) {
            return uVar.LLJJJJJIL;
        }
        return null;
    }

    public Matrix getTransformMatrix() {
        this.mTransformMatrix.reset();
        return this.mTransformMatrix;
    }

    public 0GOr getTransformOriginStr() {
        return this.mTransformOrigin;
    }

    public List<0EyT> getTransformRaws() {
        return this.mTransformRaw;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0RiF] */
    public C161810RiF getTransformValue(float f, float f2, float f3, float f4) {
        ?? r5 = new Object() { // from class: X.0RiF
        };
        getLocationOnScreen(new float[]{f, f3});
        getLocationOnScreen(new float[]{this.mWidth + f2, f3});
        getLocationOnScreen(new float[]{this.mWidth + f2, this.mHeight + f4});
        getLocationOnScreen(new float[]{f, this.mHeight + f4});
        return r5;
    }

    public 0Dnq getTransitionAnimator() {
        return null;
    }

    public float getTranslationX() {
        return 0.0f;
    }

    public float getTranslationY() {
        return 0.0f;
    }

    public float getTranslationZ() {
        return this.mTranslationZ;
    }

    public Object getValueFromNativeStorage(String str) {
        return null;
    }

    public boolean getVisibility() {
        return !this.mDisplayNone;
    }

    public int getWidth() {
        return this.mWidth;
    }

    public Window getWindow() {
        for (Context baseContext = this.mContext; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            if (baseContext instanceof Activity) {
                return ((Activity) baseContext).getWindow();
            }
        }
        return null;
    }

    @Override // X.C0C2K
    public boolean hasConsumeSlideEventAngles() {
        ArrayList<ArrayList<Float>> arrayList = this.mConsumeSlideEventAngles;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public final boolean hasSizeChanged() {
        return !this.mLastSize.equals(this.mLatestSize);
    }

    public C0C2K hitTest(float f, float f2) {
        return hitTest(f, f2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5 A[PHI: r5
  0x00a5: PHI (r5v2 com.lynx.tasm.behavior.ui.LynxBaseUI) = (r5v4 com.lynx.tasm.behavior.ui.LynxBaseUI), (r5v5 com.lynx.tasm.behavior.ui.LynxBaseUI) binds: [B:35:0x00a3, B:33:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C0C2K hitTest(float r20, float r21, boolean r22) {
        /*
            r19 = this;
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            r12 = r19
            java.util.List<com.lynx.tasm.behavior.ui.LynxBaseUI> r0 = r12.mChildren
            int r6 = r0.size()
            r11 = 1
            int r6 = r6 - r11
            r5 = 0
            r13 = r20
            r4 = r13
            r14 = r21
            r3 = r14
        L16:
            r8 = r22
            if (r6 < 0) goto Lcc
            java.util.List<com.lynx.tasm.behavior.ui.LynxBaseUI> r0 = r12.mChildren
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            com.lynx.tasm.behavior.ui.LynxBaseUI r2 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r2
            boolean r0 = r2 instanceof com.lynx.tasm.behavior.ui.UIShadowProxy
            if (r0 == 0) goto L2a
            com.lynx.tasm.behavior.ui.UIShadowProxy r2 = (com.lynx.tasm.behavior.ui.UIShadowProxy) r2
            com.lynx.tasm.behavior.ui.LynxBaseUI r2 = r2.LL
        L2a:
            boolean r0 = r2 instanceof com.lynx.tasm.behavior.ui.view.UIComponent
            r10 = 0
            if (r0 == 0) goto Lc9
            r0 = r2
            com.lynx.tasm.behavior.ui.LynxUI r0 = (com.lynx.tasm.behavior.ui.LynxUI) r0
            T extends android.view.View r0 = r0.mView
            if (r0 == 0) goto Lc9
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != 0) goto Lc9
            r1 = 1
        L3d:
            if (r8 != 0) goto L45
            boolean r0 = r2.isUserInteractionEnabled()
            if (r0 == 0) goto Lc5
        L45:
            boolean r0 = r2.getVisibility()
            if (r0 == 0) goto Lc5
            com.lynx.tasm.behavior.ui.LynxBaseUI r0 = r2.getDrawParent()
            if (r0 == 0) goto L69
            com.lynx.tasm.behavior.ui.LynxBaseUI r0 = r2.getDrawParent()
            com.lynx.tasm.behavior.ui.LynxUI r0 = (com.lynx.tasm.behavior.ui.LynxUI) r0
            T extends android.view.View r0 = r0.mView
            if (r0 == 0) goto L69
            com.lynx.tasm.behavior.ui.LynxBaseUI r0 = r2.getDrawParent()
            com.lynx.tasm.behavior.ui.LynxUI r0 = (com.lynx.tasm.behavior.ui.LynxUI) r0
            T extends android.view.View r0 = r0.mView
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto Lc5
        L69:
            if (r1 != 0) goto Lc5
            int r15 = r12.getScrollX()
            int r16 = r12.getScrollY()
            android.graphics.Rect r17 = r2.getRectWithoutTransform()
            android.graphics.Matrix r18 = r2.getTransformMatrix()
            float[] r9 = r12.getTargetPoint(r13, r14, r15, r16, r17, r18)
            r1 = r9[r10]
            r0 = r9[r11]
            boolean r0 = r2.containsPoint(r1, r0, r8)
            if (r0 == 0) goto Lc5
            r7.add(r2)
            boolean r0 = r2.isOnResponseChain()
            if (r0 == 0) goto Lb2
            r4 = r9[r10]
            r3 = r9[r11]
            r5 = r2
        L97:
            X.0C2K r2 = r12.performHitTestOnTarget(r5, r4, r3, r8)
            if (r2 == 0) goto La5
        L9d:
            X.0FB8 r1 = r2.pointerEvents()
            X.0FB8 r0 = X.0FB8.None
            if (r1 != r0) goto Ld0
        La5:
            r0 = r12
            r1 = r7
            r2 = r5
            r3 = r13
            r4 = r14
            r5 = r8
            X.0C2K r2 = r0.findHitTargetInSiblings(r1, r2, r3, r4, r5)
            if (r2 != 0) goto Ld0
            return r12
        Lb2:
            if (r5 == 0) goto Lc0
            float r1 = r5.getRealTimeTranslationZ()
            float r0 = r2.getRealTimeTranslationZ()
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto Lc5
        Lc0:
            r4 = r9[r10]
            r3 = r9[r11]
            r5 = r2
        Lc5:
            int r6 = r6 + (-1)
            goto L16
        Lc9:
            r1 = 0
            goto L3d
        Lcc:
            if (r5 != 0) goto L97
            r2 = r12
            goto L9d
        Ld0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.hitTest(float, float, boolean):X.0C2K");
    }

    @Override // X.C0C2K
    public boolean ignoreFocus() {
        0FB3 r2 = this.mIgnoreFocus;
        if (r2 == 0FB3.Enable) {
            return true;
        }
        if (r2 == 0FB3.Disable || parent() == null) {
            return false;
        }
        return parent().ignoreFocus();
    }

    public void initTransitionAnimator(ReadableMap readableMap) {
    }

    public boolean initialPropsFlushed(String str, String str2) {
        return true;
    }

    public void initialize() {
    }

    @InterfaceC161830RiH
    public void innerText(ReadableMap readableMap, Callback callback) {
        if (this.mContext.LJIIJJI() != null) {
            0FBL r5 = this.mContext.LJIIJJI();
            if (!r5.LJ() && !r5.LJFF()) {
                callback.invoke(new Object[]{1, "fetch accessibility inner text fail!"});
                return;
            }
            JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
            0FBL.LJI(this, true, javaOnlyArray);
            callback.invoke(new Object[]{0, javaOnlyArray});
        }
    }

    public void insertChild(LynxBaseUI lynxBaseUI, int i) {
        ListProtector.add(this.mChildren, i, lynxBaseUI);
        lynxBaseUI.setParent(this);
    }

    public void interceptGesture(boolean z) {
    }

    @Override // X.C0C2I
    public void invalidate() {
    }

    public void invalidateMeaningfulPaintingArea() {
        u uVar = this.mContext;
        if (uVar == null || uVar.LJIILJJIL() == null) {
            return;
        }
        this.mContext.LJIILJJIL().invalidateMeaningfulPaintingArea();
    }

    public boolean isAccessibilityDirectionVertical() {
        return true;
    }

    public boolean isAccessibilityHostUI() {
        return false;
    }

    @Override // X.C0C2L
    public boolean isAtBorder(boolean z) {
        return true;
    }

    public boolean isClickable() {
        Map<String, 0Dh6> map = this.mEvents;
        return map != null && map.containsKey("tap");
    }

    public boolean isCustomHittest() {
        return false;
    }

    public boolean isDetachedWithView() {
        return this.mIsDetachedWithView;
    }

    public boolean isEnableNewGesture() {
        return this.mGestureArenaMemberId > 0;
    }

    public boolean isEnableScrollMonitor() {
        return this.mEnableScrollMonitor;
    }

    public boolean isExternalExposureRoot() {
        return false;
    }

    public boolean isFirstAnimatedReady() {
        return this.mIsFirstAnimatedReady;
    }

    public boolean isFlatten() {
        return false;
    }

    @Override // X.C0C2K
    public boolean isFocusable() {
        return this.mFocusable;
    }

    public boolean isLongClickable() {
        Map<String, 0Dh6> map = this.mEvents;
        return map != null && map.containsKey("longpress");
    }

    public boolean isOnResponseChain() {
        return this.mOnResponseChain;
    }

    public boolean isOverlay() {
        return false;
    }

    public boolean isScrollContainer() {
        return false;
    }

    public boolean isScrollable() {
        return false;
    }

    public boolean isUserInteractionEnabled() {
        return this.userInteractionEnabled;
    }

    public boolean isVisible() {
        return true;
    }

    public void layout() {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().layout();
        }
    }

    public void markDetachWithViewRecursively(boolean z) {
        this.mIsDetachedWithView = z;
        this.mNeedsBackgroundRecreation = z;
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().markDetachWithViewRecursively(z);
        }
    }

    public void measure() {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().measure();
        }
    }

    public boolean needCustomLayout() {
        return false;
    }

    public boolean needGenerateMeaningfulPaintingArea() {
        return getMeaningfulContentStatus() != EnumC161790RiD.IRRELEVANT;
    }

    public void notifyScrollStateChanged(int i) {
        InterfaceC161820RiG[] interfaceC161820RiGArr;
        if (this.mStateChangeListeners == null) {
            return;
        }
        synchronized (this) {
            interfaceC161820RiGArr = (InterfaceC161820RiG[]) this.mStateChangeListeners.toArray(new InterfaceC161820RiG[this.mStateChangeListeners.size()]);
        }
        for (InterfaceC161820RiG interfaceC161820RiG : interfaceC161820RiGArr) {
            interfaceC161820RiG.LIZ(i);
        }
    }

    @Override // X.C0C2K
    public void offResponseChain() {
        this.mOnResponseChain = false;
    }

    public void onAnimationNodeReady() {
    }

    public void onAnimationUpdated() {
    }

    public void onAttach() {
        0Dff r0 = this.mLynxBackground;
        if (r0 != null) {
            r0.LIZJ();
        }
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            c161740Ri8.LIZJ();
        }
    }

    public void onBeforeAnimation(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
    }

    public void onBorderRadiusUpdated(int i) {
    }

    public void onDetach() {
        0Dff r0 = this.mLynxBackground;
        if (r0 != null) {
            r0.LIZLLL();
        }
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            c161740Ri8.LIZLLL();
        }
    }

    public void onDrawingPositionChanged() {
    }

    @Override // X.C0C2K
    public void onEventBubble(boolean z, long j) {
        if (z) {
            if (getRootLynxPageUI() != null) {
                getRootLynxPageUI().startEventFire(false, j);
            }
        } else if (getParentLynxPageUI() != null) {
            getParentLynxPageUI().startEventBubble(j);
        } else {
            startEventFire(false, j);
        }
    }

    @Override // X.C0C2K
    public void onEventCapture(boolean z, long j) {
        LynxBaseUI lynxBaseUI;
        0Ec3 r0;
        if (z) {
            if (getRootLynxPageUI() != null) {
                getRootLynxPageUI().startEventFire(false, j);
            }
        } else {
            if (getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this)))) == null) {
                startEventBubble(j);
                return;
            }
            u uVar = lynxBaseUI.mContext;
            if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
                return;
            }
            r0.LJII(j);
        }
    }

    @Override // X.C0C2K
    public void onEventFire(boolean z, long j) {
        LynxBaseUI lynxBaseUI;
        u uVar;
        0Ec3 r0;
        if (getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this)))) == null || (uVar = lynxBaseUI.mContext) == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LJIIIIZZ(z, j);
    }

    @Override // X.C0C2K
    public void onFocusChanged(boolean z, boolean z2) {
    }

    @Override // X.C0C2L
    public void onGestureScrollBy(float f, float f2) {
    }

    @Override // X.C0C2L
    public void onInvalidate() {
    }

    public void onLayoutFinish(long j) {
    }

    public void onLayoutFinish(long j, LynxBaseUI lynxBaseUI) {
    }

    public void onLayoutUpdated() {
        if (this.mSkipLayoutUpdated) {
            return;
        }
        0Dff r5 = this.mLynxBackground;
        if (r5 != null) {
            float f = this.mPaddingTop;
            float f2 = this.mPaddingRight;
            float f3 = this.mPaddingBottom;
            float f4 = this.mPaddingLeft;
            0DgW r0 = ((0DfV) r5).LIZIZ;
            if (r0 != null) {
                r0.LIZLLL(f, f2, f3, f4);
            }
        }
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            float f5 = this.mPaddingTop;
            float f6 = this.mPaddingRight;
            float f7 = this.mPaddingBottom;
            float f8 = this.mPaddingLeft;
            0DgW r02 = ((0DfV) c161740Ri8).LIZIZ;
            if (r02 != null) {
                r02.LIZLLL(f5, f6, f7, f8);
            }
        }
        invalidate();
        requestLayout();
    }

    public void onListCellAppear(String str, LynxBaseUI lynxBaseUI) {
        if (this.mBlockListEvent) {
            return;
        }
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().onListCellAppear(str, lynxBaseUI);
        }
    }

    public void onListCellDisAppear(String str, LynxBaseUI lynxBaseUI, boolean z) {
        if (this.mBlockListEvent) {
            return;
        }
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().onListCellDisAppear(str, lynxBaseUI, z);
        }
    }

    public void onListCellPrepareForReuse(String str, LynxBaseUI lynxBaseUI) {
        if (this.mBlockListEvent) {
            return;
        }
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().onListCellPrepareForReuse(str, lynxBaseUI);
        }
    }

    public void onNodeReady() {
        onAnimationNodeReady();
        afterAnimationNodeReady();
        Iterator<Runnable> it = this.mNodeReadyBlockArray.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.mNodeReadyBlockArray.clear();
    }

    public void onNodeReload() {
    }

    public void onNodeRemoved() {
        0EaV r0;
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLLLILI) == null || !r0.LJJJIL) {
            return;
        }
        removeSelfFromStickyScrollerIfNeeded();
        setStickyTranslate(null);
    }

    @Override // X.C0C2L
    public void onPlatformGestureStatusChanged(int i) {
        0DYt r2;
        u uVar = this.mContext;
        if (uVar == null || (r2 = uVar.LLJJJJJIL) == null) {
            return;
        }
        if (!r2.LJJI) {
            r2.LJJIII();
            return;
        }
        if (i == 2) {
            r2.LJJIJIIJIL = true;
            r2.LJJIFFI(true);
        } else if (i == 3 || i == 4 || i == 5 || i == 6) {
            if (r2.LJJIJIL) {
                r2.LJJIJL = true;
            } else {
                r2.LJJIIZ();
            }
        }
    }

    public void onPropsUpdated() {
        C161780RiC gestureArenaManager;
        Map<Integer, WeakReference<C0C2L>> map;
        Map<Integer, WeakReference<C0C2L>> map2;
        u uVar = this.mContext;
        if (uVar != null) {
            uVar.LIZJ(this, (String) null, (JavaOnlyMap) null, (JavaOnlyMap) null);
        }
        if (this.mGestureHandlers == null || (gestureArenaManager = getGestureArenaManager()) == null) {
            return;
        }
        int gestureArenaMemberId = getGestureArenaMemberId();
        int sign = 0;
        if (gestureArenaManager.LIZLLL() && (map2 = gestureArenaManager.LIZ) != null) {
            if (((HashMap) map2).containsKey(Integer.valueOf(gestureArenaMemberId))) {
                return;
            }
        }
        if (gestureArenaManager.LIZLLL() && (map = gestureArenaManager.LIZ) != null) {
            ((HashMap) map).put(Integer.valueOf(getSign()), new WeakReference(this));
            int sign2 = getSign();
            Map<Integer, 0FhT> gestureDetectorMap = getGestureDetectorMap();
            if (gestureArenaManager.LIZLLL() && gestureDetectorMap != null && !gestureDetectorMap.isEmpty() && gestureArenaManager.LJ != null) {
                Iterator<Map.Entry<Integer, 0FhT>> it = gestureDetectorMap.entrySet().iterator();
                while (it.hasNext()) {
                    0FhT value = it.next().getValue();
                    1WV1 r4 = gestureArenaManager.LJ;
                    r4.getClass();
                    if (value != null) {
                        int i = value.LIZ;
                        if (((HashMap) r4.LIZ).get(Integer.valueOf(i)) == null) {
                            ((HashMap) r4.LIZ).put(Integer.valueOf(i), new HashSet());
                        }
                        ((Set) ((HashMap) r4.LIZ).get(Integer.valueOf(i))).add(Integer.valueOf(sign2));
                    }
                }
            }
            sign = getSign();
        }
        this.mGestureArenaMemberId = sign;
    }

    @Override // X.C0C2K
    public void onPseudoStatusChanged(int i, int i2) {
        this.mPseudoStatus = i2;
    }

    @Override // X.C0C2K
    public void onResponseChain() {
        this.mOnResponseChain = true;
    }

    @Override // X.C0C2K
    public 0FBA panInterceptDirection() {
        return this.mPanInterceptDirection;
    }

    @Override // X.C0C2K
    public 0FBD panInterceptScope() {
        return this.mPanInterceptScope;
    }

    @Override // X.C0C2K
    public C0C2K parent() {
        C0C2I c0c2i = this.mParent;
        if (c0c2i instanceof C0C2K) {
            return (C0C2K) c0c2i;
        }
        return null;
    }

    @Override // X.C0C2J
    public C0C2J parentResponder() {
        C0C2I c0c2i = this.mParent;
        if (c0c2i instanceof C0C2J) {
            return (C0C2J) c0c2i;
        }
        return null;
    }

    @Override // X.C0C2K
    public 0FB8 pointerEvents() {
        0FB8 r1 = this.mPointerEvents;
        return r1 != 0FB8.Unset ? r1 : parent() != null ? parent().pointerEvents() : 0FB8.Auto;
    }

    public void recognizeGesturere() {
        0DYt r0;
        HashSet hashSet;
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJJIL) == null || (hashSet = r0.LJIJJLI) == null) {
            return;
        }
        hashSet.add(Integer.valueOf(getSign()));
    }

    public void registerScrollStateListener(InterfaceC161820RiG interfaceC161820RiG) {
        if (interfaceC161820RiG == null) {
            return;
        }
        synchronized (this) {
            if (this.mStateChangeListeners == null) {
                this.mStateChangeListeners = new HashSet();
            }
            this.mStateChangeListeners.add(interfaceC161820RiG);
            if (this.mStateChangeListeners.size() != 1) {
                return;
            }
            initScrollStateChangeListener();
            C0C2I c0c2i = this.mParent;
            if (c0c2i instanceof LynxBaseUI) {
                ((LynxBaseUI) c0c2i).registerScrollStateListener(this.mScrollStateChangeListener);
            }
        }
    }

    public void registerViewAccordingToNodeIndex() {
    }

    public void removeChild(LynxBaseUI lynxBaseUI) {
        this.mChildren.remove(lynxBaseUI);
        lynxBaseUI.setParent(null);
    }

    public void removeChildrenExposureUI() {
    }

    public void removeKeyFromNativeStorage(String str) {
    }

    public void renderIfNeeded() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (r2.LIZJ(r1) != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    @X.InterfaceC161830RiH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void requestAccessibilityFocus(com.lynx.react.bridge.ReadableMap r9, com.lynx.react.bridge.Callback r10) {
        /*
            r8 = this;
            bj7.u r0 = r8.mContext
            X.0FBL r0 = r0.LJIIJJI()
            if (r0 == 0) goto L26
            bj7.u r0 = r8.mContext
            X.0FBL r7 = r0.LJIIJJI()
            boolean r0 = r7.LJIIJ()
            r6 = 1
            java.lang.Integer r5 = java.lang.Integer.valueOf(r6)
            r3 = 2
            r4 = 0
            if (r0 != 0) goto L27
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r1[r4] = r5
            java.lang.String r0 = "System accessibility is disable!"
            r1[r6] = r0
            r10.invoke(r1)
        L26:
            return
        L27:
            boolean r0 = r7.LJFF()
            if (r0 == 0) goto L5a
            X.1W7m r2 = r7.LJIILIIL
            r2.getClass()
            boolean r0 = r8 instanceof com.lynx.tasm.behavior.ui.LynxUI
            if (r0 == 0) goto L5a
            r1 = r8
            com.lynx.tasm.behavior.ui.LynxUI r1 = (com.lynx.tasm.behavior.ui.LynxUI) r1
            T extends android.view.View r0 = r1.mView
            if (r0 == 0) goto L5a
            boolean r0 = r2.LIZ(r8)
            if (r0 == 0) goto L5a
            T extends android.view.View r1 = r1.mView
            r0 = 128(0x80, float:1.8E-43)
            r1.sendAccessibilityEvent(r0)
        L4a:
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1[r4] = r0
            java.lang.String r0 = "Accessibility element on focused"
            r1[r6] = r0
            r10.invoke(r1)
            return
        L5a:
            boolean r0 = r7.LJ()
            if (r0 == 0) goto L80
            X.1WBq r2 = r7.LJIIL
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L80
            X.1WBp r0 = r2.LJ
            boolean r0 = r0.LJIILL(r8)
            if (r0 == 0) goto L80
            X.1WBp r0 = r2.LJ
            int r1 = r0.LJIIIZ(r8)
            r0 = -1
            if (r1 == r0) goto L80
            boolean r0 = r2.LIZJ(r1)
            if (r0 == 0) goto L80
            goto L4a
        L80:
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r1[r4] = r5
            java.lang.String r0 = "Request accessibility focus fail!"
            r1[r6] = r0
            r10.invoke(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.requestAccessibilityFocus(com.lynx.react.bridge.ReadableMap, com.lynx.react.bridge.Callback):void");
    }

    public boolean requestChildUIRectangleOnScreen(LynxBaseUI lynxBaseUI, Rect rect, boolean z) {
        return false;
    }

    @Override // X.C0C2I
    public void requestLayout() {
    }

    @InterfaceC161830RiH
    public void requestUIInfo(ReadableMap readableMap, Callback callback) {
        ArrayList arrayList = new ArrayList();
        if (readableMap != null) {
            ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator();
            while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                if (readableMap.getBoolean(strNextKey, false)) {
                    arrayList.add(strNextKey);
                }
            }
        }
        JavaOnlyMap positionInfo = getPositionInfo(readableMap != null && readableMap.getBoolean("androidEnableTransformProps", false));
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (arrayList.contains("id")) {
            javaOnlyMap.put("id", getIdSelector());
        }
        if (arrayList.contains("dataset")) {
            javaOnlyMap.put("dataset", getDataset());
        }
        if (arrayList.contains("rect")) {
            javaOnlyMap.put("left", positionInfo.get("left"));
            javaOnlyMap.put("top", positionInfo.get("top"));
            javaOnlyMap.put("right", positionInfo.get("right"));
            javaOnlyMap.put("bottom", positionInfo.get("bottom"));
        }
        if (arrayList.contains("size")) {
            javaOnlyMap.put("width", positionInfo.get("width"));
            javaOnlyMap.put("height", positionInfo.get("height"));
        }
        if (arrayList.contains("scrollOffset")) {
            float f = this.mContext.LLLFZ.density;
            javaOnlyMap.put("scrollLeft", Float.valueOf(getScrollX() / f));
            javaOnlyMap.put("scrollTop", Float.valueOf(getScrollY() / f));
        }
        if (arrayList.contains("node")) {
            javaOnlyMap.put("node", new JavaOnlyMap());
        }
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    public float[] scrollBy(float f, float f2) {
        return new float[]{0.0f, 0.0f, f, f2};
    }

    public void scrollIntoView(ReadableMap readableMap) {
        scrollIntoView(readableMap, null);
    }

    @InterfaceC161830RiH
    public void scrollIntoView(ReadableMap readableMap, Callback callback) {
        if (readableMap == null) {
            if (callback != null) {
                callback.invoke(new Object[]{4, "missing the param of `scrollIntoViewOptions`"});
            }
        } else {
            HashMap map = (HashMap) readableMap.asHashMap().get("scrollIntoViewOptions");
            if (map == null) {
                callback.invoke(new Object[]{4, "missing the param of `scrollIntoViewOptions`"});
            } else {
                scrollIntoView((map.containsKey("behavior") ? (String) map.get("behavior") : "auto").equals("smooth"), map.containsKey("block") ? (String) map.get("block") : "start", map.containsKey("inline") ? (String) map.get("inline") : "nearest", callback);
            }
        }
    }

    public void scrollIntoView(boolean z, String str, String str2) {
        scrollIntoView(z, str, str2, null);
    }

    public void scrollIntoView(boolean z, String str, String str2, Callback callback) {
        Boolean bool = Boolean.FALSE;
        C0C2I c0c2i = this.mParent;
        while (true) {
            AbsLynxUIScroll absLynxUIScroll = (LynxBaseUI) c0c2i;
            if (absLynxUIScroll == null) {
                break;
            }
            if (absLynxUIScroll instanceof AbsLynxUIScroll) {
                absLynxUIScroll.LJJIIZ(this, z, str, str2);
                bool = Boolean.TRUE;
                break;
            }
            if (absLynxUIScroll instanceof LynxUIScrollViewInternal) {
                LynxUI lynxUI = (LynxUI) absLynxUIScroll;
                if (!lynxUI.mView.LLJJIJIIJIL) {
                    str = str2;
                }
                int[] iArr = {0, 0};
                if ("center".equals(str)) {
                    iArr[1] = iArr[1] - ((lynxUI.mView.getHeight() - getHeight()) / 2);
                    iArr[0] = iArr[0] - ((lynxUI.mView.getWidth() - getWidth()) / 2);
                } else if ("end".equals(str)) {
                    iArr[1] = iArr[1] - (lynxUI.mView.getHeight() - getHeight());
                    iArr[0] = iArr[0] - (lynxUI.mView.getWidth() - getWidth());
                }
                LynxBaseUI parentBaseUI = this;
                while (parentBaseUI != lynxUI) {
                    iArr[1] = iArr[1] + parentBaseUI.getTop();
                    iArr[0] = iArr[0] + parentBaseUI.getLeft();
                    parentBaseUI = parentBaseUI.getParentBaseUI();
                    while (parentBaseUI instanceof LynxFlattenUI) {
                        parentBaseUI = (LynxBaseUI) parentBaseUI.mParent;
                    }
                }
                if (z) {
                    lynxUI.mView.LJFF(iArr);
                } else {
                    lynxUI.mView.LJI(iArr);
                }
                bool = Boolean.TRUE;
            } else {
                c0c2i = absLynxUIScroll.mParent;
            }
        }
        if (bool.booleanValue()) {
            if (callback != null) {
                callback.invoke(new Object[]{0});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scrollIntoView failed for nodeId:");
        sbLIZ.append(getSign());
        LynxLog.e("LynxBaseUI", C753602y4.LIZIZ(sbLIZ));
        if (callback != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("scrollIntoView failed for nodeId:");
            sbLIZ2.append(getSign());
            callback.invoke(new Object[]{8, C753602y4.LIZIZ(sbLIZ2)});
        }
    }

    public void sendLayoutChangeEvent() {
        Map<String, 0Dh6> map = this.mEvents;
        if (map == null || !map.containsKey("layoutchange")) {
            return;
        }
        this.mContext.LLJJJJ.LIZIZ(new C0D28(getSign(), "layoutchange", buildLayoutChangeEventDetail()));
    }

    @0DXS(name = "a11y-id")
    public void setA11yId(0DSI r3) {
        this.mAccessibilityId = (r3 == null || ReadableType.String != r3.getType()) ? "" : r3.asString();
    }

    @0DXS(name = "accessibility-actions")
    public void setAccessibilityActions(ReadableArray readableArray) {
        this.mAccessibilityActions = readableArray.asArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @0DXS(name = "accessibility-element")
    public void setAccessibilityElement(0DSI r4) {
        int iAsBoolean = 1;
        iAsBoolean = 1;
        iAsBoolean = 1;
        if (r4 != null) {
            ReadableType type = r4.getType();
            if (type == ReadableType.String) {
                iAsBoolean = Boolean.parseBoolean(r4.asString());
            } else if (type == ReadableType.Int || type == ReadableType.Number || type == ReadableType.Long) {
                if (r4.asInt() == 0) {
                    iAsBoolean = 0;
                }
            } else if (type == ReadableType.Boolean) {
                iAsBoolean = r4.asBoolean();
            }
        }
        this.mAccessibilityElementStatus = iAsBoolean;
    }

    @0DXS(name = "accessibility-elements")
    public void setAccessibilityElements(0DSI r6) {
        if (r6 == null || r6.getType() != ReadableType.String) {
            return;
        }
        String[] strArrSplit = r6.asString().split(",");
        if (strArrSplit.length > 0) {
            if (this.mAccessibilityElements == null) {
                this.mAccessibilityElements = new ArrayList<>();
            }
            this.mAccessibilityElements.clear();
            for (String str : strArrSplit) {
                this.mAccessibilityElements.add(str);
            }
            0FBL r1 = this.mContext.LJIIJJI();
            if (r1 == null || !r1.LJFF()) {
                return;
            }
            r1.LJIILIIL.LIZJ.add(new WeakReference(this));
        }
    }

    @0DXS(name = "accessibility-elements-a11y")
    public void setAccessibilityElementsA11y(0DSI r6) {
        if (r6 == null || r6.getType() != ReadableType.String) {
            return;
        }
        String[] strArrSplit = r6.asString().split(",");
        if (strArrSplit.length > 0) {
            if (this.mAccessibilityElementsA11y == null) {
                this.mAccessibilityElementsA11y = new ArrayList<>();
            }
            this.mAccessibilityElementsA11y.clear();
            for (String str : strArrSplit) {
                this.mAccessibilityElementsA11y.add(str);
            }
            0FBL r1 = this.mContext.LJIIJJI();
            if (r1 == null || !r1.LJFF()) {
                return;
            }
            r1.LJIILIIL.LIZLLL.add(new WeakReference(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    @X.0DXS(name = "accessibility-enable-tap")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAccessibilityEnableTap(X.0DSI r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L1e
            com.lynx.react.bridge.ReadableType r1 = r3.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.String
            if (r1 != r0) goto L15
            java.lang.String r0 = r3.asString()
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
        L12:
            r2.mAccessibilityEnableTap = r0
            return
        L15:
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Boolean
            if (r1 != r0) goto L1e
            boolean r0 = r3.asBoolean()
            goto L12
        L1e:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.setAccessibilityEnableTap(X.0DSI):void");
    }

    @0DXS(defaultBoolean = false, name = "accessibility-exclusive-focus")
    public void setAccessibilityExclusiveFocus(boolean z) {
        0FBL r0 = this.mContext.LJIIJJI();
        if (r0 != null) {
            r0.LIZJ(this, z);
        }
    }

    @0DXS(name = "accessibility-heading")
    public void setAccessibilityHeading(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    @X.0DXS(name = "android-accessibility-keep-focused")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAccessibilityKeepFocused(X.0DSI r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L1e
            com.lynx.react.bridge.ReadableType r1 = r3.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.String
            if (r1 != r0) goto L15
            java.lang.String r0 = r3.asString()
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
        L12:
            r2.mAccessibilityKeepFocused = r0
            return
        L15:
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Boolean
            if (r1 != r0) goto L1e
            boolean r0 = r3.asBoolean()
            goto L12
        L1e:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.setAccessibilityKeepFocused(X.0DSI):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    @X.0DXS(name = "accessibility-label")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAccessibilityLabel(X.0DSI r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L33
            com.lynx.react.bridge.ReadableType r1 = r3.getType()
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.String
            if (r1 != r0) goto L11
            java.lang.String r0 = r3.asString()
        Le:
            r2.mAccessibilityLabel = r0
            return
        L11:
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Int
            if (r1 == r0) goto L2a
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Number
            if (r1 == r0) goto L2a
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Long
            if (r1 == r0) goto L2a
            com.lynx.react.bridge.ReadableType r0 = com.lynx.react.bridge.ReadableType.Boolean
            if (r1 != r0) goto L33
            boolean r0 = r3.asBoolean()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto Le
        L2a:
            int r0 = r3.asInt()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto Le
        L33:
            java.lang.String r0 = ""
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.LynxBaseUI.setAccessibilityLabel(X.0DSI):void");
    }

    @0DXS(name = "accessibility-role-description")
    public void setAccessibilityRoleDescription(0DSI r3) {
        if (r3 == null || r3.getType() != ReadableType.String) {
            return;
        }
        this.mAccessibilityRoleDescription = r3.asString();
    }

    @0DXS(name = "accessibility-status")
    public void setAccessibilityStatus(0DSI r3) {
        if (r3 == null || r3.getType() != ReadableType.String) {
            return;
        }
        this.mAccessibilityStatus = r3.asString();
    }

    @0DXS(name = "accessibility-traits")
    public void setAccessibilityTraits(0DSI r3) {
        if (r3 == null || r3.getType() != ReadableType.String) {
            return;
        }
        this.mAccessibilityTraits = 0FB2.fromValue(r3.asString());
    }

    @0DXS(name = "accessibility-value")
    public void setAccessibilityValue(String str) {
    }

    public void setAlpha(float f) {
        this.mAlpha = f;
    }

    public void setAnimation(ReadableArray readableArray) {
    }

    @0DXS(name = "background-clip")
    public void setBackgroundClip(ReadableArray readableArray) {
        ensureLynxBackground();
        this.mLynxBackground.LJI(readableArray);
    }

    @0DXS(defaultInt = 0, name = "background-color")
    public void setBackgroundColor(int i) {
        this.mBackgroundColor = i;
        if (getKeyframeManager() != null) {
            getKeyframeManager().LJ(Integer.valueOf(i), "BackgroundColor");
        }
        if (getTransitionAnimator() != null && getTransitionAnimator().LIZIZ(64)) {
            getTransitionAnimator().LIZ(this, 64, Integer.valueOf(i));
            return;
        }
        ensureLynxBackground();
        this.mLynxBackground.LJIILIIL(i);
        invalidate();
    }

    @0DXS(name = "background-image")
    public void setBackgroundImage(ReadableArray readableArray) {
        ensureLynxBackground();
        this.mLynxBackground.LIZIZ().LJ.LIZLLL(readableArray, this);
        invalidate();
    }

    @0DXS(name = "background-origin")
    public void setBackgroundOrigin(ReadableArray readableArray) {
        ensureLynxBackground();
        this.mLynxBackground.LJII(readableArray);
        invalidate();
    }

    @0DXS(name = "background-position")
    public void setBackgroundPosition(ReadableArray readableArray) {
        ensureLynxBackground();
        this.mLynxBackground.LJIIIIZZ(readableArray);
        invalidate();
    }

    @0DXS(name = "background-repeat")
    public void setBackgroundRepeat(ReadableArray readableArray) {
        ensureLynxBackground();
        this.mLynxBackground.LJIIIZ(readableArray);
        invalidate();
    }

    @0DXS(name = "background-size")
    public void setBackgroundSize(ReadableArray readableArray) {
        ensureLynxBackground();
        this.mLynxBackground.LJIIJ(readableArray);
        invalidate();
    }

    @0DXS(defaultBoolean = false, name = "block-list-event")
    public void setBlockListEvent(boolean z) {
        this.mBlockListEvent = z;
    }

    @0DXS(defaultBoolean = false, name = "block-native-event")
    public void setBlockNativeEvent(boolean z) {
        this.mBlockNativeEvent = z;
    }

    @0DXS(name = "block-native-event-areas")
    public void setBlockNativeEventAreas(0DSI r12) {
        this.mBlockNativeEventAreas = null;
        if (r12 == null || r12.getType() != ReadableType.Array || r12.asArray() == null) {
            LynxLog.w("LynxBaseUI", "setBlockNativeEventAreas input type error");
            return;
        }
        ReadableArray readableArrayAsArray = r12.asArray();
        ArrayList<ArrayList<C215591Eqt>> arrayList = new ArrayList<>();
        for (int i = 0; i < readableArrayAsArray.size(); i++) {
            ReadableArray array = readableArrayAsArray.getArray(i);
            if (array == null || array.size() != 4) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setBlockNativeEventAreas ");
                sbLIZ.append(i);
                sbLIZ.append("th type error, size != 4");
                LynxLog.w("LynxBaseUI", C753602y4.LIZIZ(sbLIZ));
            } else {
                C215591Eqt c215591EqtLIZIZ = C215591Eqt.LIZIZ(array.getString(0));
                C215591Eqt c215591EqtLIZIZ2 = C215591Eqt.LIZIZ(array.getString(1));
                C215591Eqt c215591EqtLIZIZ3 = C215591Eqt.LIZIZ(array.getString(2));
                C215591Eqt c215591EqtLIZIZ4 = C215591Eqt.LIZIZ(array.getString(3));
                if (c215591EqtLIZIZ == null || c215591EqtLIZIZ2 == null || c215591EqtLIZIZ3 == null || c215591EqtLIZIZ4 == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("setBlockNativeEventAreas ");
                    sbLIZ2.append(i);
                    sbLIZ2.append("th type error");
                    LynxLog.w("LynxBaseUI", C753602y4.LIZIZ(sbLIZ2));
                } else {
                    ArrayList<C215591Eqt> arrayList2 = new ArrayList<>();
                    arrayList2.add(c215591EqtLIZIZ);
                    arrayList2.add(c215591EqtLIZIZ2);
                    arrayList2.add(c215591EqtLIZIZ3);
                    arrayList2.add(c215591EqtLIZIZ4);
                    arrayList.add(arrayList2);
                }
            }
        }
        if (arrayList.size() > 0) {
            this.mBlockNativeEventAreas = arrayList;
        } else {
            LynxLog.w("LynxBaseUI", "setBlockNativeEventAreas empty areas");
        }
    }

    @0DXV(customType = "Color", names = {"border-color", "border-left-color", "border-right-color", "border-top-color", "border-bottom-color"})
    public void setBorderColor(int i, Integer num) {
        ensureLynxBackground();
        this.mLynxBackground.LJIILL(SPACING_TYPES[i], num);
    }

    public void setBorderColor(Integer num) {
        setBorderColorForAllSpacingIndex(num);
    }

    public void setBorderColor(String str) {
        LynxLog.DTHROW(new RuntimeException("setBorderColor(String) is deprecated.This has no effect."));
    }

    @0DXV(names = {"border-radius", "border-top-left-radius", "border-top-right-radius", "border-bottom-right-radius", "border-bottom-left-radius"})
    public void setBorderRadius(int i, ReadableArray readableArray) {
        ensureLynxBackground();
        this.mHasRadius = false;
        if (this.mLynxBackground.LJIILLIIL(i, readableArray)) {
            this.mHasRadius = true;
        }
        onBorderRadiusUpdated(i);
    }

    public void setBorderRadius(int i, String str) {
        LynxLog.DTHROW(new RuntimeException("setBorderWidth(int, String) is deprecated.This has no effect."));
    }

    @0DXV(defaultInt = -1, names = {"border-style", "border-left-style", "border-right-style", "border-top-style", "border-bottom-style"})
    public void setBorderStyle(int i, int i2) {
        ensureLynxBackground();
        this.mLynxBackground.LJIJ(SPACING_TYPES[i], i2);
    }

    @0DXV(names = {"border-width", "border-left-width", "border-right-width", "border-top-width", "border-bottom-width"})
    public void setBorderWidth(int i, int i2) {
        ensureLynxBackground();
        this.mBorderSpacingIndex = i;
        this.mBorderWidth = i2;
        0Dff r0 = this.mLynxBackground;
        int[] iArr = SPACING_TYPES;
        float f = i2;
        r0.LIZIZ().LIZJ(f, iArr[i]);
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            c161740Ri8.LIZIZ().LIZJ(f, iArr[i]);
        }
    }

    public void setBorderWidth(int i, String str) {
        LynxLog.DTHROW(new RuntimeException("setBorderWidth(int, String) is deprecated.This has no effect."));
    }

    public void setBound(Rect rect) {
        this.mBound = rect;
    }

    @0DXS(name = "box-shadow")
    public void setBoxShadow(ReadableArray readableArray) {
        C0C2I c0c2i = this.mParent;
        if (c0c2i instanceof UIShadowProxy) {
            ((LynxBaseUI) c0c2i).setBoxShadow(readableArray);
        }
    }

    @0DXS(defaultFloat = 1.0f, name = "position")
    public final void setCSSPosition(int i) {
        this.mCSSPosition = i;
    }

    @0DXS(name = "caret-color")
    public void setCaretColor(String str) {
    }

    public void setChildrenLynxPageUI(HashMap<String, C0C2K> map) {
        UIBody uIBody;
        u uVar = this.mContext;
        if (uVar == null || (uIBody = uVar.LLJLILLLLZIIL) == null) {
            return;
        }
        uIBody.setChildrenLynxPageUI(map);
    }

    @0DXS(name = "clip-radius")
    public void setClipToRadius(0DSI r3) {
        if (r3 == null) {
            return;
        }
        ReadableType type = r3.getType();
        if (type == ReadableType.Boolean) {
            this.mClipToRadius = r3.asBoolean();
        } else if (type == ReadableType.String) {
            String strAsString = r3.asString();
            this.mClipToRadius = strAsString.equalsIgnoreCase("true") || strAsString.equalsIgnoreCase("yes");
        }
    }

    @0DXS(defaultBoolean = false, name = "android-consume-hover-event")
    public void setConsumeHoverEvent(boolean z) {
        0FBL r0 = this.mContext.LJIIJJI();
        if (r0 == null || !r0.LJFF()) {
            return;
        }
        this.mConsumeHoverEvent = z;
    }

    @0DXS(name = "consume-slide-event")
    public void setConsumeSlideEvent(ReadableArray readableArray) {
        if (readableArray == null) {
            this.mConsumeSlideEventAngles = null;
            return;
        }
        try {
            ArrayList arrayList = readableArray.toArrayList();
            this.mConsumeSlideEventAngles = new ArrayList<>();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if ((next instanceof ArrayList) && ((ArrayList) next).size() == 2 && (((ArrayList) next).get(0) instanceof Number) && (((ArrayList) next).get(1) instanceof Number)) {
                    ArrayList<Float> arrayList2 = new ArrayList<>();
                    arrayList2.add(Float.valueOf(((Number) ((ArrayList) next).get(0)).floatValue()));
                    arrayList2.add(Float.valueOf(((Number) ((ArrayList) next).get(1)).floatValue()));
                    this.mConsumeSlideEventAngles.add(arrayList2);
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setConsumeSlideEvent failed since ");
            sbLIZ.append(th.getMessage());
            LynxLog.e("LynxBaseUI", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @0DXS(name = "dataset")
    public void setDataset(ReadableMap readableMap) {
        this.mDataset = readableMap;
    }

    @0DXS(name = "disable-default-resize")
    public void setDisableDefaultResize(boolean z) {
        this.mDisableDefaultResize = z;
    }

    public void setDisplayNone(boolean z) {
        this.mDisplayNone = z;
    }

    public void setDrawParent(C0C2I c0c2i) {
        this.mDrawParent = c0c2i;
    }

    @0DXS(name = "bitmap-gradient")
    public void setEnableBitmapGradient(boolean z) {
        this.mEnableBitmapGradient = z;
        0DgW r1 = this.mLynxBackground.LIZIZ();
        r1.LJ.LLJJL = z;
        r1.invalidateSelf();
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            0DgW r12 = c161740Ri8.LIZIZ();
            r12.LJ.LLJJL = z;
            r12.invalidateSelf();
        }
        invalidate();
    }

    @0DXS(name = "enable-exposure-ui-clip")
    public void setEnableExposureUIClip(boolean z) {
        this.mEnableExposureUIClip = z ? 0FB3.Enable : 0FB3.Disable;
    }

    @0DXS(name = "enable-exposure-ui-margin")
    public void setEnableExposureUIMargin(boolean z) {
        this.mEnableExposureUIMargin = Boolean.valueOf(z);
    }

    @0DXS(name = "enable-scroll-monitor")
    public void setEnableScrollMonitor(boolean z) {
        this.mEnableScrollMonitor = z;
    }

    @0DXS(name = "enable-touch-pseudo-propagation")
    public void setEnableTouchPseudoPropagation(0DSI r4) {
        if (r4 == null) {
            this.mEnableTouchPseudoPropagation = true;
            return;
        }
        try {
            this.mEnableTouchPseudoPropagation = r4.asBoolean();
        } catch (Throwable th) {
            LynxLog.i("LynxBaseUI", th.toString());
            this.mEnableTouchPseudoPropagation = true;
        }
    }

    @Override // X.C0C2K
    public void setEventID(long j) {
        LynxBaseUI lynxBaseUI;
        u uVar;
        0Ec3 r0;
        if (getChildrenLynxPageUI() == null || (lynxBaseUI = (LynxBaseUI) getChildrenLynxPageUI().get(String.valueOf(System.identityHashCode(this)))) == null || (uVar = lynxBaseUI.mContext) == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LIZ = j;
    }

    @0DXS(name = "event-through")
    public void setEventThrough(0DSI r3) {
        if (r3 == null) {
            this.mEventThrough = 0FB3.Undefined;
            return;
        }
        try {
            this.mEventThrough = r3.asBoolean() ? 0FB3.Enable : 0FB3.Disable;
        } catch (Throwable th) {
            LynxLog.i("LynxBaseUI", th.toString());
            this.mEventThrough = 0FB3.Undefined;
        }
    }

    @0DXS(name = "event-through-active-regions")
    public void setEventThroughActiveRegions(0DSI r12) {
        this.mEventThroughActiveRegions = null;
        if (r12 == null || r12.getType() != ReadableType.Array || r12.asArray() == null) {
            LynxLog.w("LynxBaseUI", "setEventThroughActiveRegions input type error");
            return;
        }
        ReadableArray readableArrayAsArray = r12.asArray();
        ArrayList<ArrayList<C215591Eqt>> arrayList = new ArrayList<>();
        for (int i = 0; i < readableArrayAsArray.size(); i++) {
            ReadableArray array = readableArrayAsArray.getArray(i);
            if (array == null || array.size() != 4) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setEventThroughActiveRegions ");
                sbLIZ.append(i);
                sbLIZ.append("th type error, size != 4");
                LynxLog.w("LynxBaseUI", C753602y4.LIZIZ(sbLIZ));
            } else {
                C215591Eqt c215591EqtLIZIZ = C215591Eqt.LIZIZ(array.getString(0));
                C215591Eqt c215591EqtLIZIZ2 = C215591Eqt.LIZIZ(array.getString(1));
                C215591Eqt c215591EqtLIZIZ3 = C215591Eqt.LIZIZ(array.getString(2));
                C215591Eqt c215591EqtLIZIZ4 = C215591Eqt.LIZIZ(array.getString(3));
                if (c215591EqtLIZIZ == null || c215591EqtLIZIZ2 == null || c215591EqtLIZIZ3 == null || c215591EqtLIZIZ4 == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("setEventThroughActiveRegions ");
                    sbLIZ2.append(i);
                    sbLIZ2.append("th type error");
                    LynxLog.w("LynxBaseUI", C753602y4.LIZIZ(sbLIZ2));
                } else {
                    ArrayList<C215591Eqt> arrayList2 = new ArrayList<>();
                    arrayList2.add(c215591EqtLIZIZ);
                    arrayList2.add(c215591EqtLIZIZ2);
                    arrayList2.add(c215591EqtLIZIZ3);
                    arrayList2.add(c215591EqtLIZIZ4);
                    arrayList.add(arrayList2);
                }
            }
        }
        if (arrayList.size() > 0) {
            this.mEventThroughActiveRegions = arrayList;
        } else {
            LynxLog.w("LynxBaseUI", "setEventThroughActiveRegions empty regions");
        }
    }

    public void setEvents(Map<String, 0Dh6> map) {
        this.mEvents = map;
    }

    @0DXS(name = "exposure-area")
    public void setExposureArea(String str) {
        this.mExposureArea = str;
    }

    @0DXS(name = "exposure-id")
    public void setExposureID(0DSI r4) {
        this.mContext.LJIL((String) null, this);
        String strAsString = r4.asString();
        if (strAsString != null && !strAsString.isEmpty()) {
            this.mExposureID = strAsString;
            return;
        }
        this.mExposureID = null;
        LynxLog.e("LynxBaseUI", "setExposureID(Dynamic exposureID) failed, since it is not number/string, or it is empty string");
        LynxLog.DTHROW(new RuntimeException("setExposureID(Dynamic exposureID) failed, since it is not number/string, or it is empty string"));
    }

    @0DXS(name = "exposure-scene")
    public void setExposureScene(String str) {
        this.mContext.LJIL((String) null, this);
        this.mExposureScene = str;
    }

    @0DXS(name = "exposure-screen-margin-bottom")
    public void setExposureScreenMarginBottom(String str) {
        this.mExposureScreenMarginBottom = 0DjR.LIZIZ(str, 0.0f);
    }

    @0DXS(name = "exposure-screen-margin-left")
    public void setExposureScreenMarginLeft(String str) {
        this.mExposureScreenMarginLeft = 0DjR.LIZIZ(str, 0.0f);
    }

    @0DXS(name = "exposure-screen-margin-right")
    public void setExposureScreenMarginRight(String str) {
        this.mExposureScreenMarginRight = 0DjR.LIZIZ(str, 0.0f);
    }

    @0DXS(name = "exposure-screen-margin-top")
    public void setExposureScreenMarginTop(String str) {
        this.mExposureScreenMarginTop = 0DjR.LIZIZ(str, 0.0f);
    }

    @0DXS(name = "exposure-ui-margin-bottom")
    public void setExposureUIMarginBottom(String str) {
        this.mExposureUIMarginBottom = str;
    }

    @0DXS(name = "exposure-ui-margin-left")
    public void setExposureUIMarginLeft(String str) {
        this.mExposureUIMarginLeft = str;
    }

    @0DXS(name = "exposure-ui-margin-right")
    public void setExposureUIMarginRight(String str) {
        this.mExposureUIMarginRight = str;
    }

    @0DXS(name = "exposure-ui-margin-top")
    public void setExposureUIMarginTop(String str) {
        this.mExposureUIMarginTop = str;
    }

    @0DXS(name = "focusable")
    public void setFocusable(Boolean bool) {
        this.mFocusable = bool != null ? bool.booleanValue() : false;
    }

    @0DXS(defaultFloat = 1.0E21f, name = "font-size")
    public void setFontSize(float f) {
        if (f != 1.0E21f) {
            ensureLynxBackground();
            this.mFontSize = f;
            ((0DfV) this.mLynxBackground).LIZLLL = f;
            C161740Ri8 c161740Ri8 = this.mLynxMask;
            if (c161740Ri8 != null) {
                ((0DfV) c161740Ri8).LIZLLL = f;
            }
        }
    }

    @Override // X.C0C2M
    public void setGestureDetectorState(int i, int i2) {
        C161780RiC gestureArenaManager;
        Map<Integer, WeakReference<C0C2L>> map;
        1Wkd next;
        if (isEnableNewGesture() && (gestureArenaManager = getGestureArenaManager()) != null) {
            int gestureArenaMemberId = getGestureArenaMemberId();
            if (!gestureArenaManager.LIZLLL() || gestureArenaManager.LJII == null || (map = gestureArenaManager.LIZ) == null) {
                return;
            }
            Reference reference = (Reference) ((HashMap) map).get(Integer.valueOf(gestureArenaMemberId));
            1Wkc r1 = gestureArenaManager.LJII;
            C0C2L c0c2l = (C0C2L) reference.get();
            r1.getClass();
            if (c0c2l != null) {
                Map<Integer, 1Wkd> gestureHandlers = c0c2l.getGestureHandlers();
                if (gestureHandlers != null) {
                    Iterator<1Wkd> it = gestureHandlers.values().iterator();
                    while (it.hasNext()) {
                        next = it.next();
                        if (next.LJ.LIZ == i) {
                            break;
                        }
                    }
                    next = null;
                } else {
                    next = null;
                }
                if (i2 == 2) {
                    if (next != null) {
                        next.LJ();
                    }
                } else {
                    if (i2 != 3 || next == null) {
                        return;
                    }
                    next.LIZLLL();
                }
            }
        }
    }

    public void setGestureDetectors(Map<Integer, 0FhT> map) {
        C161780RiC gestureArenaManager;
        Map<Integer, WeakReference<C0C2L>> map2;
        Map<Integer, 1Wkd> map3;
        this.mGestureDetectors = map;
        if (map == null || map.isEmpty() || (gestureArenaManager = getGestureArenaManager()) == null) {
            return;
        }
        int gestureArenaMemberId = getGestureArenaMemberId();
        if (gestureArenaManager.LIZLLL() && (map2 = gestureArenaManager.LIZ) != null) {
            if (((HashMap) map2).containsKey(Integer.valueOf(gestureArenaMemberId)) && (map3 = this.mGestureHandlers) != null) {
                map3.clear();
                this.mGestureHandlers = null;
            }
        }
        if (this.mGestureHandlers != null || getSign() <= 0) {
            return;
        }
        Map<Integer, 1Wkd> mapLIZJ = 1Wkd.LIZJ(getSign(), this.mContext, this, getGestureDetectorMap());
        this.mGestureHandlers = mapLIZJ;
        this.mIncludeNativeGesture = false;
        Iterator it = ((HashMap) mapLIZJ).keySet().iterator();
        while (it.hasNext()) {
            if (((Integer) it.next()).intValue() == 7) {
                this.mIncludeNativeGesture = true;
                return;
            }
        }
    }

    public void setHeight(int i) {
        this.mHeight = i;
        onLayoutUpdated();
    }

    @0DXS(name = "hit-slop")
    public void setHitSlop(0DSI r8) {
        if (r8 != null) {
            ReadableType type = r8.getType();
            ReadableType readableType = ReadableType.Map;
            if (type == readableType || r8.getType() == ReadableType.String) {
                if (r8.getType() != readableType || r8.asMap().size() <= 0) {
                    float fLIZIZ = 0DjR.LIZIZ(r8.asString(), 0.0f);
                    if (this.mHitSlopTop == fLIZIZ && this.mHitSlopBottom == fLIZIZ && this.mHitSlopLeft == fLIZIZ && this.mHitSlopRight == fLIZIZ) {
                        return;
                    }
                    this.mHitSlopRight = fLIZIZ;
                    this.mHitSlopLeft = fLIZIZ;
                    this.mHitSlopBottom = fLIZIZ;
                    this.mHitSlopTop = fLIZIZ;
                    return;
                }
                ReadableMap readableMapAsMap = r8.asMap();
                ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMapAsMap.keySetIterator();
                List listAsList = Arrays.asList("top", "bottom", "left", "right");
                while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
                    String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
                    if (listAsList.contains(strNextKey)) {
                        float fLIZIZ2 = 0DjR.LIZIZ(readableMapAsMap.getString(strNextKey), 0.0f);
                        int iIndexOf = listAsList.indexOf(strNextKey);
                        if (iIndexOf == 0) {
                            float f = this.mHitSlopTop;
                            if (f == fLIZIZ2) {
                                fLIZIZ2 = f;
                            }
                            this.mHitSlopTop = fLIZIZ2;
                        } else if (iIndexOf == 1) {
                            float f2 = this.mHitSlopBottom;
                            if (f2 == fLIZIZ2) {
                                fLIZIZ2 = f2;
                            }
                            this.mHitSlopBottom = fLIZIZ2;
                        } else if (iIndexOf == 2) {
                            float f3 = this.mHitSlopLeft;
                            if (f3 == fLIZIZ2) {
                                fLIZIZ2 = f3;
                            }
                            this.mHitSlopLeft = fLIZIZ2;
                        } else if (iIndexOf == 3) {
                            float f4 = this.mHitSlopRight;
                            if (f4 == fLIZIZ2) {
                                fLIZIZ2 = f4;
                            }
                            this.mHitSlopRight = fLIZIZ2;
                        }
                    }
                }
            }
        }
    }

    @0DXS(name = "idSelector")
    public void setIdSelector(String str) {
        this.mIdSelector = str;
    }

    @0DXS(name = "ignore-focus")
    public void setIgnoreFocus(0DSI r3) {
        if (r3 == null) {
            this.mIgnoreFocus = 0FB3.Undefined;
            return;
        }
        try {
            this.mIgnoreFocus = r3.asBoolean() ? 0FB3.Enable : 0FB3.Disable;
        } catch (Throwable th) {
            LynxLog.i("LynxBaseUI", th.toString());
            this.mIgnoreFocus = 0FB3.Undefined;
        }
    }

    @0DXS(name = "image-config")
    public void setImageConfig(String str) {
        if (str == null || str.equalsIgnoreCase("")) {
            this.mBitmapConfig = null;
            return;
        }
        if (str.equalsIgnoreCase("ALPHA_8")) {
            this.mBitmapConfig = Bitmap.Config.ALPHA_8;
        } else if (str.equalsIgnoreCase("RGB_565")) {
            if (isImageConfigBadCase()) {
                LynxLog.w("LynxBaseUI setImageConfig warn: ", "RGB_565 can't be set on Meizu15");
                this.mBitmapConfig = null;
            } else {
                this.mBitmapConfig = Bitmap.Config.RGB_565;
            }
        } else if (str.equalsIgnoreCase("ARGB_8888")) {
            this.mBitmapConfig = Bitmap.Config.ARGB_8888;
        } else if (str.equalsIgnoreCase("RGBA_F16")) {
            if (Build.VERSION.SDK_INT >= 26) {
                this.mBitmapConfig = Bitmap.Config.RGBA_F16;
            } else {
                LynxLog.w("LynxBaseUI setImageConfig warn: ", "RGBA_F16 requires build version >= VERSION_CODES.O");
                this.mBitmapConfig = null;
            }
        } else if (!str.equalsIgnoreCase("HARDWARE")) {
            this.mBitmapConfig = null;
        } else if (Build.VERSION.SDK_INT >= 26) {
            this.mBitmapConfig = Bitmap.Config.HARDWARE;
        } else {
            this.mBitmapConfig = null;
            LynxLog.w("LynxBaseUI setImageConfig warn: ", "HARDWARE requires build version >= VERSION_CODES.O");
        }
        0Dff r1 = this.mLynxBackground;
        if (r1 != null) {
            r1.LJFF(this.mBitmapConfig);
        }
        C161740Ri8 c161740Ri8 = this.mLynxMask;
        if (c161740Ri8 != null) {
            c161740Ri8.LJFF(this.mBitmapConfig);
        }
    }

    @0DXS(name = "image-rendering")
    public void setImageRendering(int i) {
        this.mImageRendering = i;
    }

    public void setInitialPropsHasFlushed(String str, String str2) {
    }

    @0DXS(name = "intersection-observers")
    public void setIntersectionObservers(ReadableArray readableArray) {
        0FSd r1 = this.mContext.LJIIJ();
        r1.getClass();
        0DdA.LJI(new 0JXQ(r1, this));
        if (readableArray == null || !this.mEvents.containsKey("intersection")) {
            return;
        }
        for (int i = 0; i < readableArray.size(); i++) {
            ReadableMap map = readableArray.getMap(i);
            if (map != null) {
                C163260Rka c163260Rka = new C163260Rka(this.mContext.LJIIJ(), map, this);
                0FSd r12 = this.mContext.LJIIJ();
                r12.getClass();
                0DdA.LJI(new RunnableC163280Rkc(r12, c163260Rka));
            }
        }
    }

    public void setLastTranslateZ(float f) {
        this.mLastTranslateZ = f;
    }

    public void setLeft(int i) {
        this.mLeft = i;
        this.mOriginLeft = i;
        onLayoutUpdated();
    }

    @0DXS(name = "local-cache")
    public void setLocalCache(0DSI r1) {
        this.mUseLocalCache = r1;
    }

    public void setLynxBackground(0Dff r1) {
        this.mLynxBackground = r1;
    }

    @0DXS(defaultInt = 3, name = "direction")
    public void setLynxDirection(int i) {
        this.mLynxDirection = i;
    }

    public void setLynxMask(C161740Ri8 c161740Ri8) {
        this.mLynxMask = c161740Ri8;
    }

    @0DXS(name = "mask-clip")
    public void setMaskClip(ReadableArray readableArray) {
        getOrCreateLynxMask().LJI(readableArray);
        invalidate();
    }

    @0DXS(name = "mask-image")
    public void setMaskImage(ReadableArray readableArray) {
        getOrCreateLynxMask().LIZIZ().LJ.LIZLLL(readableArray, this);
        invalidate();
    }

    @0DXS(name = "mask-origin")
    public void setMaskOrigin(ReadableArray readableArray) {
        getOrCreateLynxMask().LJII(readableArray);
        invalidate();
    }

    @0DXS(name = "mask-position")
    public void setMaskPosition(ReadableArray readableArray) {
        getOrCreateLynxMask().LJIIIIZZ(readableArray);
        invalidate();
    }

    @0DXS(name = "mask-repeat")
    public void setMaskRepeat(ReadableArray readableArray) {
        getOrCreateLynxMask().LJIIIZ(readableArray);
        invalidate();
    }

    @0DXS(name = "mask-size")
    public void setMaskSize(ReadableArray readableArray) {
        getOrCreateLynxMask().LJIIJ(readableArray);
        invalidate();
    }

    @0DXS(name = "name")
    public void setName(String str) {
        this.mName = str;
    }

    @0DXS(defaultBoolean = false, name = "native-interaction-enabled")
    public void setNativeInteractionEnabled(boolean z) {
        this.nativeInteractionEnabled = z;
    }

    public void setNeedSortChildren(boolean z) {
        this.mNeedSortChildren = z;
    }

    public void setNextDrawUI(LynxBaseUI lynxBaseUI) {
        this.mNextDrawUI = lynxBaseUI;
    }

    public void setNodeIndex(int i) {
        this.mNodeIndex = i;
    }

    public void setOffsetDescendantRectToLynxView(int[] iArr) {
        this.mOffsetDescendantRectToLynxView = new WeakReference<>(iArr);
    }

    public void setOriginLeft(int i) {
        this.mOriginLeft = i;
    }

    public void setOriginTop(int i) {
        this.mOriginTop = i;
    }

    @0DXS(defaultInt = -16777216, name = "outline-color")
    public void setOutlineColor(int i) {
        C0C2I c0c2i = this.mParent;
        if (c0c2i instanceof UIShadowProxy) {
            ((LynxBaseUI) c0c2i).setOutlineColor(i);
        }
    }

    @0DXS(defaultInt = -1, name = "outline-style")
    public void setOutlineStyle(int i) {
        UIShadowProxy uIShadowProxy = this.mParent;
        if (uIShadowProxy instanceof UIShadowProxy) {
            uIShadowProxy.LJJIIZ().LIZ = 0Dmj.parse(i);
        }
    }

    @0DXS(defaultInt = 0, name = "outline-width")
    public void setOutlineWidth(float f) {
        C0C2I c0c2i = this.mParent;
        if (c0c2i instanceof UIShadowProxy) {
            ((LynxBaseUI) c0c2i).setOutlineWidth(f);
        }
    }

    public void setOverflow(int i) {
        setOverflowWithMask((short) 3, i);
    }

    @0DXS(name = "overflow")
    public void setOverflow(Integer num) {
        setOverflow(num == null ? getInitialOverflowType() : num.intValue());
    }

    public void setOverflowWithMask(short s, int i) {
        int i2 = this.mOverflow;
        this.mOverflow = i == 0 ? s | i2 : (~s) & i2;
        requestLayout();
    }

    @0DXS(name = "overflow-x")
    public void setOverflowX(Integer num) {
        setOverflowWithMask((short) 1, num == null ? getInitialOverflowType() : num.intValue());
    }

    @0DXS(name = "overflow-y")
    public void setOverflowY(Integer num) {
        setOverflowWithMask((short) 2, num == null ? getInitialOverflowType() : num.intValue());
    }

    @Override // X.C0C2K
    public void setPanInterceptAncestors(boolean z) {
    }

    @Override // X.C0C2K
    public void setPanInterceptDescendants(boolean z) {
    }

    @0DXS(name = "pan-intercept-direction")
    public void setPanInterceptDirection(int i) {
        if (i < 0FBA.Horizontal.ordinal() || i >= 0FBA.None.ordinal()) {
            return;
        }
        this.mPanInterceptDirection = 0FBA.values()[i];
    }

    @0DXS(name = "pan-intercept-scope")
    public void setPanInterceptScope(int i) {
        if (i < 0FBD.Self.ordinal() || i >= 0FBD.None.ordinal()) {
            return;
        }
        this.mPanInterceptScope = 0FBD.values()[i];
    }

    @Override // X.C0C2K
    public void setPanInterceptSelf(boolean z) {
    }

    public void setParent(C0C2I c0c2i) {
        InterfaceC161820RiG[] interfaceC161820RiGArr;
        InterfaceC161820RiG[] interfaceC161820RiGArr2;
        if (this.mStateChangeListeners == null) {
            this.mParent = c0c2i;
            return;
        }
        int i = 0;
        if (c0c2i instanceof LynxBaseUI) {
            synchronized (this) {
                interfaceC161820RiGArr2 = (InterfaceC161820RiG[]) this.mStateChangeListeners.toArray(new InterfaceC161820RiG[this.mStateChangeListeners.size()]);
            }
            int length = interfaceC161820RiGArr2.length;
            while (i < length) {
                ((LynxBaseUI) c0c2i).registerScrollStateListener(interfaceC161820RiGArr2[i]);
                i++;
            }
        } else if (this.mParent instanceof LynxBaseUI) {
            synchronized (this) {
                interfaceC161820RiGArr = (InterfaceC161820RiG[]) this.mStateChangeListeners.toArray(new InterfaceC161820RiG[this.mStateChangeListeners.size()]);
            }
            int length2 = interfaceC161820RiGArr.length;
            while (i < length2) {
                ((LynxBaseUI) this.mParent).unRegisterScrollStateListener(interfaceC161820RiGArr[i]);
                i++;
            }
        }
        this.mParent = c0c2i;
    }

    public void setParentLynxPageUI(C0C2K c0c2k) {
        UIBody uIBody;
        u uVar = this.mContext;
        if (uVar == null || (uIBody = uVar.LLJLILLLLZIIL) == null) {
            return;
        }
        uIBody.setParentLynxPageUI(c0c2k);
    }

    @0DXS(name = "perspective")
    public void setPerspective(ReadableArray readableArray) {
        this.mPerspective = readableArray;
    }

    @0DXS(name = "pointer-events")
    public void setPointerEvents(int i) {
        if (i < 0FB8.Auto.ordinal() || i >= 0FB8.Unset.ordinal()) {
            return;
        }
        this.mPointerEvents = 0FB8.values()[i];
    }

    public void setPosition(int i, int i2) {
        this.mLeft = i;
        this.mTop = i2;
        this.mOriginTop = i2;
        this.mOriginLeft = i;
    }

    public void setPreviousDrawUI(LynxBaseUI lynxBaseUI) {
        this.mPreviousDrawUI = lynxBaseUI;
    }

    @0DXS(name = "react-ref")
    public void setRefIdSelector(String str) {
        this.mRefId = str;
    }

    @0DXS(name = "scroll-monitor-tag")
    public void setScrollMonitorTag(String str) {
        this.mScrollMonitorTag = str;
    }

    public void setSign(int i, String str) {
        this.mSign = i;
        this.mTagName = str;
    }

    public void setSkewX(float f) {
        this.mSkewX = f;
    }

    public void setSkewY(float f) {
        this.mSkewY = f;
    }

    @0DXS(name = "skip-redirection")
    public void setSkipRedirection(boolean z) {
        this.mSkipRedirection = z;
    }

    public void setStickyTranslate(PointF pointF) {
    }

    @0DXS(name = "lynx-test-tag")
    public void setTestID(String str) {
        this.mTestTagName = str;
    }

    public void setTop(int i) {
        this.mTop = i;
        this.mOriginTop = i;
        onLayoutUpdated();
    }

    public void setTransform(ReadableArray readableArray) {
        this.hasTransformChanged = true;
        List<0EyT> listLIZLLL = 0EyT.LIZLLL(readableArray);
        this.mTransformRaw = listLIZLLL;
        float fLIZ = 0.0f;
        if (listLIZLLL != null && !listLIZLLL.isEmpty()) {
            for (0EyT r2 : listLIZLLL) {
                int i = r2.LIZ;
                if (i == 8) {
                    fLIZ = r2.LIZJ.LIZ();
                } else if (i == 16) {
                    fLIZ = r2.LJII.LIZ();
                }
            }
        }
        setTranslationZ(fLIZ);
        if (this.mParent instanceof UIShadowProxy) {
        }
    }

    @0DXS(name = "transform-origin")
    public void setTransformOrigin(ReadableArray readableArray) {
        this.hasTransformChanged = true;
        0GOr r2 = 0GOr.LJ;
        this.mTransformOrigin = r2;
        if (readableArray == null) {
            return;
        }
        0GOr r0 = readableArray.size() < 2 ? null : new 0GOr(readableArray);
        this.mTransformOrigin = r0;
        if (r0 == null) {
            LynxLog.e("LynxBaseUI", "transform params error.");
            this.mTransformOrigin = r2;
        }
    }

    public void setTranslationZ(float f) {
        this.mTranslationZ = f;
    }

    @0DXS(defaultBoolean = true, name = "user-interaction-enabled")
    public void setUserInteractionEnabled(boolean z) {
        this.userInteractionEnabled = z;
    }

    public void setWidth(int i) {
        this.mWidth = i;
        onLayoutUpdated();
    }

    public final boolean shouldDoTransform() {
        if (!this.hasTransformChanged) {
            if (!0EyT.LIZ(this.mTransformRaw)) {
                0GOr r2 = this.mTransformOrigin;
                if (r2 == null) {
                    return false;
                }
                if (r2.LIZ == 0.5f && r2.LIZIZ == 1 && r2.LIZJ == 0.5f && r2.LIZLLL == 1) {
                    return false;
                }
                if (r2.LIZIZ != 1 && r2.LIZLLL != 1) {
                    return false;
                }
            }
            if (!hasSizeChanged()) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0C2K
    public void startEventBubble(long j) {
        0Ec3 r0;
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LJI(j);
    }

    @Override // X.C0C2K
    public void startEventCapture(long j) {
        0Ec3 r0;
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LJII(j);
    }

    @Override // X.C0C2K
    public void startEventFire(boolean z, long j) {
        0Ec3 r0;
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LJIIIIZZ(z, j);
    }

    public void storeKeyToNativeStorage(String str, Object obj) {
    }

    public final void syncLayoutFrame(int i, int i2, int i3, int i4) {
        setPosition(i, i2);
        this.mWidth = i3;
        this.mHeight = i4;
    }

    public void transformFromViewToRootView(View view, float[] fArr) {
        if (!view.getMatrix().isIdentity()) {
            view.getMatrix().mapPoints(fArr);
        }
        View rootView = view.getRootView();
        while (view != rootView) {
            View view2 = (View) view.getParent();
            if (view2 == null) {
                LynxLog.e("LynxBaseUI", "transformFromViewToRootView failed, parent is null.");
                return;
            }
            fArr[0] = fArr[0] + view.getLeft();
            fArr[1] = fArr[1] + view.getTop();
            fArr[0] = fArr[0] - view2.getScrollX();
            fArr[1] = fArr[1] - view2.getScrollY();
            if (!view2.getMatrix().isIdentity()) {
                view2.getMatrix().mapPoints(fArr);
            }
            view = view2;
        }
    }

    public void uiOwnerDidPerformLayout() {
        if (this.mBoundingClientRectCallbacks.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.mBoundingClientRectCallbacks);
        this.mBoundingClientRectCallbacks.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public void unRegisterScrollStateListener(InterfaceC161820RiG interfaceC161820RiG) {
        boolean zIsEmpty;
        if (interfaceC161820RiG == null || this.mStateChangeListeners == null) {
            return;
        }
        synchronized (this) {
            this.mStateChangeListeners.remove(interfaceC161820RiG);
            zIsEmpty = this.mStateChangeListeners.isEmpty();
        }
        if (zIsEmpty) {
            C0C2I c0c2i = this.mParent;
            if (c0c2i instanceof LynxBaseUI) {
                ((LynxBaseUI) c0c2i).unRegisterScrollStateListener(this.mScrollStateChangeListener);
            }
        }
    }

    public boolean updateDrawingLayoutInfo(int i, int i2, Rect rect) {
        boolean z;
        boolean z2 = true;
        if (this.mLeft != i) {
            this.mLeft = i;
            z = true;
        } else {
            z = false;
        }
        if (this.mTop != i2) {
            this.mTop = i2;
        } else {
            z2 = z;
        }
        this.mBound = rect;
        if (z2) {
            onDrawingPositionChanged();
        }
        return z2;
    }

    public void updateExtraData(Object obj) {
    }

    public void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        this.mSkipLayoutUpdated = true;
        updateLayoutInfo(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
        this.mSkipLayoutUpdated = false;
        onLayoutUpdated();
        sendLayoutChangeEvent();
    }

    public void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, Rect rect) {
        updateLayoutInfo(i, i2, i3, i4, i5, i6, i7, i8, 0, 0, 0, 0, i9, i10, i11, i12, rect);
        onLayoutUpdated();
    }

    public void updateLayoutInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        0DYt r0;
        0DYt r02;
        HashSet hashSet;
        u uVar = this.mContext;
        if (uVar != null && (r0 = uVar.LLJJJJJIL) != null && r0.LJIIZILJ && Float.compare(this.mWidth, 0.0f) != 0 && Float.compare(this.mHeight, 0.0f) != 0 && ((Float.compare(this.mLeft, i) != 0 || Float.compare(this.mTop, i2) != 0) && (r02 = this.mContext.LLJJJJJIL) != null && (hashSet = r02.LJIL) != null)) {
            hashSet.add(Integer.valueOf(getSign()));
        }
        setPosition(i, i2);
        this.mWidth = i3;
        this.mHeight = i4;
        this.mPaddingLeft = i5;
        this.mPaddingRight = i7;
        this.mPaddingBottom = i8;
        this.mPaddingTop = i6;
        this.mMarginLeft = i9;
        this.mMarginTop = i10;
        this.mMarginRight = i11;
        this.mMarginBottom = i12;
        this.mBorderTopWidth = i14;
        this.mBorderBottomWidth = i16;
        this.mBorderLeftWidth = i13;
        this.mBorderRightWidth = i15;
        this.mBound = rect;
    }

    public void updateLayoutInfo(LynxBaseUI lynxBaseUI) {
        updateLayoutInfo(lynxBaseUI.getLeft(), lynxBaseUI.getTop(), lynxBaseUI.getWidth(), lynxBaseUI.getHeight(), lynxBaseUI.mPaddingLeft, lynxBaseUI.mPaddingTop, lynxBaseUI.mPaddingRight, lynxBaseUI.mPaddingBottom, lynxBaseUI.mMarginLeft, lynxBaseUI.mMarginTop, lynxBaseUI.mMarginRight, lynxBaseUI.mMarginBottom, lynxBaseUI.mBorderLeftWidth, lynxBaseUI.mBorderTopWidth, lynxBaseUI.mBorderRightWidth, lynxBaseUI.mBorderBottomWidth, lynxBaseUI.getBound());
        this.mOriginLeft = lynxBaseUI.getOriginLeft();
        this.mOriginTop = lynxBaseUI.getOriginTop();
    }

    public final void updateLayoutSize(int i, int i2) {
        Point point = this.mLatestSize;
        point.x = i;
        point.y = i2;
    }

    public void updateMaxHeight(float f) {
        this.mMaxHeight = f;
    }

    public void updateNewSticky(float[] fArr) {
        if (fArr == null || fArr.length < 10) {
            removeSelfFromStickyScrollerIfNeeded();
            setStickyTranslate(null);
            this.mSticky = null;
            return;
        }
        Sticky sticky = new Sticky();
        this.mSticky = sticky;
        ((RectF) sticky).left = fArr[0];
        ((RectF) sticky).top = fArr[1];
        ((RectF) sticky).right = fArr[2];
        ((RectF) sticky).bottom = fArr[3];
        sticky.LLJJIJIIJIL = fArr[4];
        sticky.LLJJIJIL = fArr[5];
        sticky.LLJJJ = fArr[6];
        sticky.LLJJJIL = fArr[7];
        sticky.LLJJJJ = fArr[8];
        sticky.LLJJJJJIL = fArr[9];
        sticky.LLJJIJI = 0.0f;
        sticky.LL = 0.0f;
        0Dqm stickyScroller = getStickyScroller();
        if (stickyScroller != null) {
            bindStickyScrollerIfNeeded(stickyScroller);
            stickyScroller.LIZJ();
        } else {
            removeSelfFromStickyScrollerIfNeeded();
            setStickyTranslate(null);
        }
    }

    public final void updateProperties(0DYA r1) {
        updatePropertiesInterval(r1);
        afterPropsUpdated(r1);
    }

    public void updatePropertiesInterval(0DYA r12) {
        C161800RiE orCreateUIPaintStyles;
        if (r12 == null || r12.LJIIIZ()) {
            return;
        }
        this.mProps.merge(r12.LIZ);
        LynxUISetter lynxUISetterLIZIZ = PropsUpdater.LIZIZ(getClass());
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = r12.LIZ.keySetIterator();
        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
            String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
            try {
                lynxUISetterLIZIZ.LIZ(this, strNextKey, r12);
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Error while updating property '");
                sbLIZ.append(strNextKey);
                sbLIZ.append("' in ui '");
                sbLIZ.append(getTagName());
                sbLIZ.append("': ");
                sbLIZ.append(th);
                LynxError lynxError = new LynxError(130100, C753602y4.LIZIZ(sbLIZ), "", "error");
                lynxError.LJII(CallStackUtil.getStackTraceStringWithLineTrimmed(th));
                JSONObject platformCustomInfo = getPlatformCustomInfo();
                lynxError.LJI = null;
                lynxError.LJ = platformCustomInfo;
                this.mContext.LJIILL(lynxError);
            }
        }
        0DcN<1bCj> r0 = r12.LIZIZ;
        if (r0 == null || (orCreateUIPaintStyles = getOrCreateUIPaintStyles()) == null) {
            return;
        }
        for (1bCj r4 : r0) {
            int key = r4.getKey();
            if (key != 5) {
                if (key != 7) {
                    if (key == 76) {
                        0DnU r1 = new 0DnU(r4.LJI());
                        setBoxShadow(r1);
                        orCreateUIPaintStyles.LJJJIL = r1;
                    } else if (key == 77) {
                        0DnU r13 = new 0DnU(r4.LJI());
                        setTransformOrigin(r13);
                        orCreateUIPaintStyles.LJJJ = r13;
                    } else if (key == 120) {
                        int iLIZLLL = r4.LIZLLL();
                        setOverflowX(Integer.valueOf(iLIZLLL));
                        orCreateUIPaintStyles.LJJIJIIJI = Integer.valueOf(iLIZLLL);
                    } else if (key == 121) {
                        int iLIZLLL2 = r4.LIZLLL();
                        setOverflowY(Integer.valueOf(iLIZLLL2));
                        orCreateUIPaintStyles.LJJIJIIJIL = Integer.valueOf(iLIZLLL2);
                    } else if (key == 129) {
                        setCaretColor(r4.getString());
                    } else if (key == 130) {
                        int iLIZLLL3 = r4.LIZLLL();
                        setLynxDirection(iLIZLLL3);
                        orCreateUIPaintStyles.LJJIZ = iLIZLLL3;
                    } else if (key != 142) {
                        if (key != 143) {
                            switch (key) {
                                case 7:
                                    break;
                                case 8:
                                    int iLIZLLL4 = r4.LIZLLL();
                                    setBorderColor(1, Integer.valueOf(iLIZLLL4));
                                    orCreateUIPaintStyles.LJJIIJ = Integer.valueOf(iLIZLLL4);
                                    continue;
                                case 9:
                                    int iLIZLLL5 = r4.LIZLLL();
                                    setBorderColor(2, Integer.valueOf(iLIZLLL5));
                                    orCreateUIPaintStyles.LJJIIJZLJL = Integer.valueOf(iLIZLLL5);
                                    continue;
                                case 10:
                                    int iLIZLLL6 = r4.LIZLLL();
                                    setBorderColor(3, Integer.valueOf(iLIZLLL6));
                                    orCreateUIPaintStyles.LJJIIZ = Integer.valueOf(iLIZLLL6);
                                    continue;
                                case 11:
                                    int iLIZLLL7 = r4.LIZLLL();
                                    setBorderColor(4, Integer.valueOf(iLIZLLL7));
                                    orCreateUIPaintStyles.LJJIIZI = Integer.valueOf(iLIZLLL7);
                                    continue;
                                case 12:
                                    0DnU r14 = new 0DnU(r4.LJI());
                                    setBorderRadius(0, (ReadableArray) r14);
                                    orCreateUIPaintStyles.LJIILIIL = r14;
                                    continue;
                                case 13:
                                    0DnU r15 = new 0DnU(r4.LJI());
                                    setBorderRadius(1, (ReadableArray) r15);
                                    orCreateUIPaintStyles.LJIILJJIL = r15;
                                    continue;
                                case 14:
                                    0DnU r16 = new 0DnU(r4.LJI());
                                    setBorderRadius(4, (ReadableArray) r16);
                                    orCreateUIPaintStyles.LJIIZILJ = r16;
                                    continue;
                                case 15:
                                    0DnU r17 = new 0DnU(r4.LJI());
                                    setBorderRadius(2, (ReadableArray) r17);
                                    orCreateUIPaintStyles.LJIILL = r17;
                                    continue;
                                case 16:
                                    0DnU r18 = new 0DnU(r4.LJI());
                                    setBorderRadius(3, (ReadableArray) r18);
                                    orCreateUIPaintStyles.LJIILLIIL = r18;
                                    continue;
                                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                                    int iLJFF = (int) r4.LJFF();
                                    setBorderWidth(0, iLJFF);
                                    orCreateUIPaintStyles.LJJ = iLJFF;
                                    continue;
                                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                                    int iLJFF2 = (int) r4.LJFF();
                                    setBorderWidth(1, iLJFF2);
                                    orCreateUIPaintStyles.LJJI = iLJFF2;
                                    continue;
                                case 19:
                                    int iLJFF3 = (int) r4.LJFF();
                                    setBorderWidth(2, iLJFF3);
                                    orCreateUIPaintStyles.LJJIFFI = iLJFF3;
                                    continue;
                                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                                    int iLJFF4 = (int) r4.LJFF();
                                    setBorderWidth(3, iLJFF4);
                                    orCreateUIPaintStyles.LJJII = iLJFF4;
                                    continue;
                                case 21:
                                    int iLJFF5 = (int) r4.LJFF();
                                    setBorderWidth(4, iLJFF5);
                                    orCreateUIPaintStyles.LJJIII = iLJFF5;
                                    continue;
                                default:
                                    switch (key) {
                                        case 23:
                                            if (this instanceof LynxUI) {
                                                float fLIZLLL = r4.LIZLLL();
                                                setAlpha(fLIZLLL);
                                                orCreateUIPaintStyles.LJJLI = fLIZLLL;
                                                break;
                                            } else {
                                                continue;
                                            }
                                        case 25:
                                            int iLIZLLL8 = r4.LIZLLL();
                                            setOverflow(iLIZLLL8);
                                            orCreateUIPaintStyles.LJJIJ = Integer.valueOf(iLIZLLL8);
                                            break;
                                        case 47:
                                            float fLIZLLL2 = r4.LIZLLL();
                                            setFontSize(fLIZLLL2);
                                            orCreateUIPaintStyles.LJJIL = fLIZLLL2;
                                            break;
                                        case 63:
                                            if (this instanceof LynxUI) {
                                                0DnU r19 = new 0DnU(r4.LJI());
                                                setTransform(r19);
                                                orCreateUIPaintStyles.LJJJJ = r19;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 74:
                                            int iLIZLLL9 = r4.LIZLLL();
                                            setBorderStyle(0, iLIZLLL9);
                                            orCreateUIPaintStyles.LJIJ = iLIZLLL9;
                                            break;
                                        case 104:
                                            if (this instanceof LynxUI) {
                                                int iLIZLLL10 = r4.LIZLLL();
                                                ((LynxUI) this).setVisibility(iLIZLLL10);
                                                orCreateUIPaintStyles.LJJLIIIIJ = iLIZLLL10;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 123:
                                            0DnU r110 = new 0DnU(r4.LJI());
                                            setBackgroundClip(r110);
                                            orCreateUIPaintStyles.LIZ = r110;
                                            break;
                                        case 147:
                                            if (this instanceof UIComponent) {
                                                ((UIComponent) this).setZIndex(r4.LIZLLL());
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 170:
                                            0DnU r111 = new 0DnU(r4.LJI());
                                            setMaskImage(r111);
                                            orCreateUIPaintStyles.LJII = r111;
                                            break;
                                        case 190:
                                            0DnU r112 = new 0DnU(r4.LJI());
                                            setPerspective(r112);
                                            orCreateUIPaintStyles.LJJJI = r112;
                                            break;
                                        case 193:
                                            if (this instanceof LynxUI) {
                                                ReadableArray readableArray = new 0DnU(r4.LJI());
                                                ((LynxUI) this).setClipPath(readableArray);
                                                orCreateUIPaintStyles.LJJJJIZL = readableArray;
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 208:
                                            int iLIZLLL11 = r4.LIZLLL();
                                            setImageRendering(iLIZLLL11);
                                            orCreateUIPaintStyles.LJJJJI = iLIZLLL11;
                                            break;
                                        default:
                                            switch (key) {
                                                case 200:
                                                    0DnU r113 = new 0DnU(r4.LJI());
                                                    setMaskRepeat(r113);
                                                    orCreateUIPaintStyles.LJIIIZ = r113;
                                                    break;
                                                case 201:
                                                    0DnU r114 = new 0DnU(r4.LJI());
                                                    setMaskPosition(r114);
                                                    orCreateUIPaintStyles.LJIIJJI = r114;
                                                    break;
                                                case 202:
                                                    0DnU r115 = new 0DnU(r4.LJI());
                                                    setMaskClip(r115);
                                                    orCreateUIPaintStyles.LJIIL = r115;
                                                    break;
                                                case 203:
                                                    0DnU r116 = new 0DnU(r4.LJI());
                                                    setMaskOrigin(r116);
                                                    orCreateUIPaintStyles.LJIIIIZZ = r116;
                                                    break;
                                                case 204:
                                                    0DnU r117 = new 0DnU(r4.LJI());
                                                    setMaskSize(r117);
                                                    orCreateUIPaintStyles.LJIIJ = r117;
                                                    break;
                                                default:
                                                    switch (key) {
                                                        case 83:
                                                            if (this instanceof LynxUI) {
                                                                double dLJFF = r4.LJFF();
                                                                ((LynxUI) this).setLayoutAnimationCreateDuration(dLJFF);
                                                                orCreateUIPaintStyles.LJJJJL = dLJFF;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 84:
                                                            if (this instanceof LynxUI) {
                                                                ReadableArray readableArray2 = new 0DnU(r4.LJI());
                                                                ((LynxUI) this).setLayoutAnimationCreateTimingFunc(readableArray2);
                                                                orCreateUIPaintStyles.LJJJJLL = readableArray2;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 85:
                                                            if (this instanceof LynxUI) {
                                                                double dLJFF2 = r4.LJFF();
                                                                ((LynxUI) this).setLayoutAnimationCreateDelay(dLJFF2);
                                                                orCreateUIPaintStyles.LJJJJJL = dLJFF2;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 86:
                                                            if (this instanceof LynxUI) {
                                                                int iLIZLLL12 = r4.LIZLLL();
                                                                ((LynxUI) this).setLayoutAnimationCreateProperty(iLIZLLL12);
                                                                orCreateUIPaintStyles.LJJJJLI = iLIZLLL12;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 87:
                                                            if (this instanceof LynxUI) {
                                                                double dLJFF3 = r4.LJFF();
                                                                ((LynxUI) this).setLayoutAnimationDeleteDuration(dLJFF3);
                                                                orCreateUIPaintStyles.LJJJJZI = dLJFF3;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 88:
                                                            if (this instanceof LynxUI) {
                                                                ReadableArray readableArray3 = new 0DnU(r4.LJI());
                                                                ((LynxUI) this).setLayoutAnimationDeleteTimingFunc(readableArray3);
                                                                orCreateUIPaintStyles.LJJJLL = readableArray3;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 89:
                                                            if (this instanceof LynxUI) {
                                                                double dLJFF4 = r4.LJFF();
                                                                ((LynxUI) this).setLayoutAnimationDeleteDelay(dLJFF4);
                                                                orCreateUIPaintStyles.LJJJJZ = dLJFF4;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 90:
                                                            if (this instanceof LynxUI) {
                                                                int iLIZLLL13 = r4.LIZLLL();
                                                                ((LynxUI) this).setLayoutAnimationDeleteProperty(iLIZLLL13);
                                                                orCreateUIPaintStyles.LJJJLIIL = iLIZLLL13;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 91:
                                                            if (this instanceof LynxUI) {
                                                                double dLJFF5 = r4.LJFF();
                                                                ((LynxUI) this).setLayoutAnimationUpdateDuration(dLJFF5);
                                                                orCreateUIPaintStyles.LJJJZ = dLJFF5;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 92:
                                                            if (this instanceof LynxUI) {
                                                                ReadableArray readableArray4 = new 0DnU(r4.LJI());
                                                                ((LynxUI) this).setLayoutAnimationUpdateTimingFunc(readableArray4);
                                                                orCreateUIPaintStyles.LJJL = readableArray4;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 93:
                                                            if (this instanceof LynxUI) {
                                                                double dLJFF6 = r4.LJFF();
                                                                ((LynxUI) this).setLayoutAnimationUpdateDelay(dLJFF6);
                                                                orCreateUIPaintStyles.LJJJLZIJ = dLJFF6;
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        default:
                                                            switch (key) {
                                                                case 98:
                                                                    0DnU r118 = new 0DnU(r4.LJI());
                                                                    setBackgroundImage(r118);
                                                                    orCreateUIPaintStyles.LIZJ = r118;
                                                                    break;
                                                                case 99:
                                                                    0DnU r119 = new 0DnU(r4.LJI());
                                                                    setBackgroundPosition(r119);
                                                                    orCreateUIPaintStyles.LJ = r119;
                                                                    break;
                                                                case 100:
                                                                    0DnU r120 = new 0DnU(r4.LJI());
                                                                    setBackgroundOrigin(r120);
                                                                    orCreateUIPaintStyles.LIZLLL = r120;
                                                                    break;
                                                                case 101:
                                                                    0DnU r121 = new 0DnU(r4.LJI());
                                                                    setBackgroundRepeat(r121);
                                                                    orCreateUIPaintStyles.LJFF = r121;
                                                                    break;
                                                                case 102:
                                                                    0DnU r122 = new 0DnU(r4.LJI());
                                                                    setBackgroundSize(r122);
                                                                    orCreateUIPaintStyles.LJI = r122;
                                                                    break;
                                                                default:
                                                                    switch (key) {
                                                                        case 115:
                                                                            int iLIZLLL14 = r4.LIZLLL();
                                                                            setBorderStyle(1, iLIZLLL14);
                                                                            orCreateUIPaintStyles.LJIJI = iLIZLLL14;
                                                                            break;
                                                                        case 116:
                                                                            int iLIZLLL15 = r4.LIZLLL();
                                                                            setBorderStyle(2, iLIZLLL15);
                                                                            orCreateUIPaintStyles.LJIJJ = iLIZLLL15;
                                                                            break;
                                                                        case 117:
                                                                            int iLIZLLL16 = r4.LIZLLL();
                                                                            setBorderStyle(3, iLIZLLL16);
                                                                            orCreateUIPaintStyles.LJIJJLI = iLIZLLL16;
                                                                            break;
                                                                        case 118:
                                                                            int iLIZLLL17 = r4.LIZLLL();
                                                                            setBorderStyle(4, iLIZLLL17);
                                                                            orCreateUIPaintStyles.LJIL = iLIZLLL17;
                                                                            break;
                                                                        default:
                                                                            switch (key) {
                                                                                case 125:
                                                                                    int iLIZLLL18 = r4.LIZLLL();
                                                                                    setOutlineColor(r4.LIZLLL());
                                                                                    orCreateUIPaintStyles.LJJIJIL = iLIZLLL18;
                                                                                    break;
                                                                                case 126:
                                                                                    int iLIZLLL19 = r4.LIZLLL();
                                                                                    setOutlineStyle(iLIZLLL19);
                                                                                    orCreateUIPaintStyles.LJJIJLIJ = iLIZLLL19;
                                                                                    break;
                                                                                case 127:
                                                                                    float fLJFF = (float) r4.LJFF();
                                                                                    setOutlineWidth(fLJFF);
                                                                                    orCreateUIPaintStyles.LJJIJL = fLJFF;
                                                                                    break;
                                                                                default:
                                                                                    switch (key) {
                                                                                        case 186:
                                                                                            if (this instanceof LynxUI) {
                                                                                                ReadableArray readableArray5 = new 0DnU(r4.LJI());
                                                                                                ((LynxUI) this).setFilter(readableArray5);
                                                                                                orCreateUIPaintStyles.LJJJJJ = readableArray5;
                                                                                                break;
                                                                                            } else {
                                                                                                break;
                                                                                            }
                                                                                        case 187:
                                                                                            if (this instanceof AbsLynxList) {
                                                                                                ((AbsLynxList) this).setMainAxisGap((float) r4.LJFF());
                                                                                                break;
                                                                                            } else {
                                                                                                break;
                                                                                            }
                                                                                        case 188:
                                                                                            if (this instanceof AbsLynxList) {
                                                                                                ((AbsLynxList) this).setCrossAxisGap((float) r4.LJFF());
                                                                                                break;
                                                                                            } else {
                                                                                                break;
                                                                                            }
                                                                                    }
                                                                            }
                                                                    }
                                                            }
                                                    }
                                            }
                                    }
                            }
                        } else if (this instanceof LynxUI) {
                            ((LynxUI) this).setExitTransitionName(new 0DnU(r4.LJI()));
                        }
                    } else if (this instanceof LynxUI) {
                        ((LynxUI) this).setEnterTransitionName(new 0DnU(r4.LJI()));
                    }
                }
                int iLIZLLL20 = r4.LIZLLL();
                setBackgroundColor(iLIZLLL20);
                orCreateUIPaintStyles.LIZIZ = iLIZLLL20;
            } else {
                setCSSPosition(r4.LIZLLL());
            }
        }
    }

    public void updateSticky(float[] fArr) {
        0EaV r0;
        u uVar = this.mContext;
        if (uVar != null && (r0 = uVar.LLLLILI) != null && r0.LJJJIL) {
            updateNewSticky(fArr);
            return;
        }
        if (fArr == null || fArr.length < 4) {
            this.mSticky = null;
            return;
        }
        Sticky sticky = new Sticky();
        this.mSticky = sticky;
        ((RectF) sticky).left = fArr[0];
        ((RectF) sticky).top = fArr[1];
        ((RectF) sticky).right = fArr[2];
        ((RectF) sticky).bottom = fArr[3];
        sticky.LLJJIJI = 0.0f;
        sticky.LL = 0.0f;
        0Dqm parentBaseUI = getParentBaseUI();
        if (parentBaseUI instanceof 0Dqm) {
            parentBaseUI.LJJIIJZLJL();
        }
    }
}
