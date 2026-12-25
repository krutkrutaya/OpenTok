package androidx.constraintlayout.widget;

import X.059S;
import X.AbstractC035000Da;
import X.AnonymousClass0247;
import X.C001X;
import X.C001Y;
import X.C00D8;
import X.C00DB;
import X.C00DC;
import X.C00DJ;
import X.C00DK;
import X.C00DL;
import X.C00DP;
import X.C00DS;
import X.C00DY;
import X.C00DZ;
import X.C01Y2;
import X.C01Y6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ConstraintLayout extends ViewGroup {
    public SparseArray<View> mChildrenByIds;
    public ArrayList<C00DP> mConstraintHelpers;
    public C00DS mConstraintLayoutSpec;
    public C00DY mConstraintSet;
    public int mConstraintSetId;
    public AbstractC035000Da mConstraintsChangedListener;
    public HashMap<String, Integer> mDesignIds;
    public boolean mDirtyHierarchy;
    public int mLastMeasureHeight;
    public int mLastMeasureHeightMode;
    public int mLastMeasureHeightSize;
    public int mLastMeasureWidth;
    public int mLastMeasureWidthMode;
    public int mLastMeasureWidthSize;
    public AnonymousClass0247 mLayoutWidget;
    public int mMaxHeight;
    public int mMaxWidth;
    public C01Y6 mMeasurer;
    public C001Y mMetrics;
    public int mMinHeight;
    public int mMinWidth;
    public int mOnMeasureHeightMeasureSpec;
    public int mOnMeasureWidthMeasureSpec;
    public int mOptimizationLevel;
    public SparseArray<C00DC> mTempMapIdToWidget;

    public ConstraintLayout(Context context) {
        super(context);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new AnonymousClass0247();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = true;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new C01Y6(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        init(null, 0, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new AnonymousClass0247();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = true;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new C01Y6(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        init(attributeSet, 0, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new AnonymousClass0247();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = true;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new C01Y6(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        init(attributeSet, i, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.mChildrenByIds = new SparseArray<>();
        this.mConstraintHelpers = new ArrayList<>(4);
        this.mLayoutWidget = new AnonymousClass0247();
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        this.mMaxWidth = Integer.MAX_VALUE;
        this.mMaxHeight = Integer.MAX_VALUE;
        this.mDirtyHierarchy = true;
        this.mOptimizationLevel = 257;
        this.mConstraintSet = null;
        this.mConstraintLayoutSpec = null;
        this.mConstraintSetId = -1;
        this.mDesignIds = new HashMap<>();
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
        this.mTempMapIdToWidget = new SparseArray<>();
        this.mMeasurer = new C01Y6(this, this);
        this.mOnMeasureWidthMeasureSpec = 0;
        this.mOnMeasureHeightMeasureSpec = 0;
        init(attributeSet, i, i2);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingLeft()) + Math.max(0, getPaddingRight());
        int iMax2 = Math.max(0, getPaddingStart()) + Math.max(0, getPaddingEnd());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    private final C00DC getTargetWidget(int i) {
        if (i == 0) {
            return this.mLayoutWidget;
        }
        View viewFindViewById = this.mChildrenByIds.get(i);
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(i);
            if (viewFindViewById == null) {
                return null;
            }
            if (viewFindViewById != this && viewFindViewById.getParent() == this) {
                onViewAdded(viewFindViewById);
            }
        }
        if (viewFindViewById == this) {
            return this.mLayoutWidget;
        }
        if (viewFindViewById != null) {
            return ((C00DJ) viewFindViewById.getLayoutParams()).widget;
        }
        return null;
    }

    private void init(AttributeSet attributeSet, int i, int i2) {
        AnonymousClass0247 anonymousClass0247 = this.mLayoutWidget;
        anonymousClass0247.mCompanionWidget = this;
        C01Y6 c01y6 = this.mMeasurer;
        anonymousClass0247.LIZLLL = c01y6;
        anonymousClass0247.LIZJ.LJFF = c01y6;
        this.mChildrenByIds.put(getId(), this);
        this.mConstraintSet = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ConstraintLayout_Layout, i, i2);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i3 = 0; i3 < indexCount; i3++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                if (index == R.styleable.ConstraintLayout_Layout_android_minWidth) {
                    this.mMinWidth = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMinWidth);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_minHeight) {
                    this.mMinHeight = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMinHeight);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_maxWidth) {
                    this.mMaxWidth = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMaxWidth);
                } else if (index == R.styleable.ConstraintLayout_Layout_android_maxHeight) {
                    this.mMaxHeight = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.mMaxHeight);
                } else if (index == R.styleable.ConstraintLayout_Layout_layout_optimizationLevel) {
                    this.mOptimizationLevel = typedArrayObtainStyledAttributes.getInt(index, this.mOptimizationLevel);
                } else if (index == R.styleable.ConstraintLayout_Layout_layoutDescription) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            parseLayoutDescription(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.mConstraintLayoutSpec = null;
                        }
                    }
                } else if (index == R.styleable.ConstraintLayout_Layout_constraintSet) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        C00DY c00dy = new C00DY();
                        this.mConstraintSet = c00dy;
                        c00dy.LJIJI(resourceId2, getContext());
                    } catch (Resources.NotFoundException unused2) {
                        this.mConstraintSet = null;
                    }
                    this.mConstraintSetId = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        AnonymousClass0247 anonymousClass02472 = this.mLayoutWidget;
        anonymousClass02472.LJIIL = this.mOptimizationLevel;
        C001X.LJIILL = anonymousClass02472.LJIIL(512);
    }

    private void markHierarchyDirty() {
        this.mDirtyHierarchy = true;
        this.mLastMeasureWidth = -1;
        this.mLastMeasureHeight = -1;
        this.mLastMeasureWidthSize = -1;
        this.mLastMeasureHeightSize = -1;
        this.mLastMeasureWidthMode = 0;
        this.mLastMeasureHeightMode = 0;
    }

    private void setChildrenConstraints() throws Resources.NotFoundException {
        boolean zIsInEditMode = isInEditMode();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            C00DC viewWidget = getViewWidget(getChildAt(i));
            if (viewWidget != null) {
                viewWidget.reset();
            }
        }
        if (zIsInEditMode) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                try {
                    String resourceName = getResources().getResourceName(childAt.getId());
                    setDesignInformation(0, resourceName, Integer.valueOf(childAt.getId()));
                    int iIndexOf = resourceName.indexOf(47);
                    if (iIndexOf != -1) {
                        resourceName = resourceName.substring(iIndexOf + 1);
                    }
                    getTargetWidget(childAt.getId()).mDebugName = resourceName;
                } catch (Resources.NotFoundException unused) {
                }
            }
        }
        if (this.mConstraintSetId != -1) {
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt2 = getChildAt(i3);
                if (childAt2.getId() == this.mConstraintSetId && (childAt2 instanceof C00DZ)) {
                    this.mConstraintSet = ((C00DZ) childAt2).getConstraintSet();
                }
            }
        }
        C00DY c00dy = this.mConstraintSet;
        if (c00dy != null) {
            c00dy.LIZJ(this);
        }
        this.mLayoutWidget.LIZ.clear();
        int size = this.mConstraintHelpers.size();
        if (size > 0) {
            int i4 = 0;
            do {
                ((C00DP) ListProtector.get(this.mConstraintHelpers, i4)).updatePreLayout(this);
                i4++;
            } while (i4 < size);
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt3 = getChildAt(i5);
            if (childAt3 instanceof C00DL) {
                C00DL c00dl = (C00DL) childAt3;
                if (c00dl.LL == -1 && !c00dl.isInEditMode()) {
                    int i6 = c00dl.LLJJIJIIJIL;
                    int visibility = c00dl.getVisibility();
                    c00dl.setVisibility(i6);
                    059S.LIZIZ(visibility, i6, c00dl);
                }
                View viewFindViewById = findViewById(c00dl.LL);
                c00dl.LLJJIJI = viewFindViewById;
                if (viewFindViewById != null) {
                    ((C00DJ) viewFindViewById.getLayoutParams()).isInPlaceholder = true;
                    C128000fM.LJLLILLLL(0, c00dl.LLJJIJI);
                    int visibility2 = c00dl.getVisibility();
                    c00dl.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, c00dl);
                }
            }
        }
        this.mTempMapIdToWidget.clear();
        this.mTempMapIdToWidget.put(0, this.mLayoutWidget);
        this.mTempMapIdToWidget.put(getId(), this.mLayoutWidget);
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt4 = getChildAt(i7);
            this.mTempMapIdToWidget.put(childAt4.getId(), getViewWidget(childAt4));
        }
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt5 = getChildAt(i8);
            C00DC viewWidget2 = getViewWidget(childAt5);
            if (viewWidget2 != null) {
                C00DJ c00dj = (C00DJ) childAt5.getLayoutParams();
                this.mLayoutWidget.LIZIZ(viewWidget2);
                applyConstraintsFromLayoutParams(zIsInEditMode, childAt5, viewWidget2, c00dj, this.mTempMapIdToWidget);
            }
        }
    }

    private boolean updateHierarchy() throws Resources.NotFoundException {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (getChildAt(i).isLayoutRequested()) {
                setChildrenConstraints();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
    }

    public void applyConstraintsFromLayoutParams(boolean z, View view, C00DC c00dc, C00DJ c00dj, SparseArray<C00DC> sparseArray) {
        C00DC c00dc2;
        C00DC c00dc3;
        C00DC c00dc4;
        C00DC c00dc5;
        int i;
        C00DC c00dc6 = c00dc;
        c00dj.validate();
        c00dj.helped = false;
        c00dc6.mVisibility = view.getVisibility();
        if (c00dj.isInPlaceholder) {
            c00dc6.inPlaceholder = true;
            c00dc6.mVisibility = 8;
        }
        c00dc6.mCompanionWidget = view;
        if (view instanceof C00DP) {
            ((C00DP) view).resolveRtl(c00dc6, this.mLayoutWidget.LJ);
        }
        if (c00dj.isGuideline) {
            C01Y2 c01y2 = (C01Y2) c00dc6;
            int i2 = c00dj.resolvedGuideBegin;
            int i3 = c00dj.resolvedGuideEnd;
            float f = c00dj.resolvedGuidePercent;
            if (f != -1.0f) {
                if (f > -1.0f) {
                    c01y2.LIZ = f;
                    c01y2.LIZIZ = -1;
                    c01y2.LIZJ = -1;
                    return;
                }
                return;
            }
            if (i2 != -1) {
                if (i2 > -1) {
                    c01y2.LIZ = -1.0f;
                    c01y2.LIZIZ = i2;
                    c01y2.LIZJ = -1;
                    return;
                }
                return;
            }
            if (i3 == -1 || i3 <= -1) {
                return;
            }
            c01y2.LIZ = -1.0f;
            c01y2.LIZIZ = -1;
            c01y2.LIZJ = i3;
            return;
        }
        int i4 = c00dj.resolvedLeftToLeft;
        int i5 = c00dj.resolvedLeftToRight;
        int i6 = c00dj.resolvedRightToLeft;
        int i7 = c00dj.resolvedRightToRight;
        int i8 = c00dj.resolveGoneLeftMargin;
        int i9 = c00dj.resolveGoneRightMargin;
        float f2 = c00dj.resolvedHorizontalBias;
        int i10 = c00dj.circleConstraint;
        if (i10 != -1) {
            C00DC c00dc7 = sparseArray.get(i10);
            if (c00dc7 != null) {
                c00dc6.connectCircularConstraint(c00dc7, c00dj.circleAngle, c00dj.circleRadius);
            }
        } else {
            if (i4 != -1) {
                C00DC c00dc8 = sparseArray.get(i4);
                if (c00dc8 != null) {
                    C00D8 c00d8 = C00D8.LEFT;
                    c00dc6.immediateConnect(c00d8, c00dc8, c00d8, ((ViewGroup.MarginLayoutParams) c00dj).leftMargin, i8);
                }
            } else if (i5 != -1 && (c00dc2 = sparseArray.get(i5)) != null) {
                c00dc6.immediateConnect(C00D8.LEFT, c00dc2, C00D8.RIGHT, ((ViewGroup.MarginLayoutParams) c00dj).leftMargin, i8);
            }
            if (i6 != -1) {
                C00DC c00dc9 = sparseArray.get(i6);
                if (c00dc9 != null) {
                    c00dc6 = c00dc6;
                    c00dc6.immediateConnect(C00D8.RIGHT, c00dc9, C00D8.LEFT, ((ViewGroup.MarginLayoutParams) c00dj).rightMargin, i9);
                }
            } else if (i7 != -1 && (c00dc3 = sparseArray.get(i7)) != null) {
                C00D8 c00d82 = C00D8.RIGHT;
                c00dc6 = c00dc6;
                c00dc6.immediateConnect(c00d82, c00dc3, c00d82, ((ViewGroup.MarginLayoutParams) c00dj).rightMargin, i9);
            }
            int i11 = c00dj.topToTop;
            if (i11 != -1) {
                C00DC c00dc10 = sparseArray.get(i11);
                if (c00dc10 != null) {
                    C00D8 c00d83 = C00D8.TOP;
                    c00dc6.immediateConnect(c00d83, c00dc10, c00d83, ((ViewGroup.MarginLayoutParams) c00dj).topMargin, c00dj.goneTopMargin);
                }
            } else {
                int i12 = c00dj.topToBottom;
                if (i12 != -1 && (c00dc4 = sparseArray.get(i12)) != null) {
                    c00dc6.immediateConnect(C00D8.TOP, c00dc4, C00D8.BOTTOM, ((ViewGroup.MarginLayoutParams) c00dj).topMargin, c00dj.goneTopMargin);
                }
            }
            int i13 = c00dj.bottomToTop;
            if (i13 != -1) {
                C00DC c00dc11 = sparseArray.get(i13);
                if (c00dc11 != null) {
                    c00dc6.immediateConnect(C00D8.BOTTOM, c00dc11, C00D8.TOP, ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin, c00dj.goneBottomMargin);
                }
            } else {
                int i14 = c00dj.bottomToBottom;
                if (i14 != -1 && (c00dc5 = sparseArray.get(i14)) != null) {
                    C00D8 c00d84 = C00D8.BOTTOM;
                    c00dc6.immediateConnect(c00d84, c00dc5, c00d84, ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin, c00dj.goneBottomMargin);
                }
            }
            int i15 = c00dj.baselineToBaseline;
            if (i15 != -1) {
                View view2 = this.mChildrenByIds.get(i15);
                C00DC c00dc12 = sparseArray.get(c00dj.baselineToBaseline);
                if (c00dc12 != null && view2 != null && (view2.getLayoutParams() instanceof C00DJ)) {
                    C00DJ c00dj2 = (C00DJ) view2.getLayoutParams();
                    c00dj.needsBaseline = true;
                    c00dj2.needsBaseline = true;
                    C00D8 c00d85 = C00D8.BASELINE;
                    c00dc6.getAnchor(c00d85).LIZIZ(c00dc12.getAnchor(c00d85), 0, -1, true);
                    c00dc6.hasBaseline = true;
                    c00dj2.widget.hasBaseline = true;
                    c00dc6.getAnchor(C00D8.TOP).LJIIIZ();
                    c00dc6.getAnchor(C00D8.BOTTOM).LJIIIZ();
                }
            }
            if (f2 >= 0.0f) {
                c00dc6.mHorizontalBiasPercent = f2;
            }
            float f3 = c00dj.verticalBias;
            if (f3 >= 0.0f) {
                c00dc6.mVerticalBiasPercent = f3;
            }
        }
        if (z && ((i = c00dj.editorAbsoluteX) != -1 || c00dj.editorAbsoluteY != -1)) {
            c00dc6.setOrigin(i, c00dj.editorAbsoluteY);
        }
        if (c00dj.horizontalDimensionFixed) {
            c00dc6.setHorizontalDimensionBehaviour(C00DB.FIXED);
            c00dc6.setWidth(((ViewGroup.MarginLayoutParams) c00dj).width);
            if (((ViewGroup.MarginLayoutParams) c00dj).width == -2) {
                c00dc6.setHorizontalDimensionBehaviour(C00DB.WRAP_CONTENT);
            }
        } else if (((ViewGroup.MarginLayoutParams) c00dj).width == -1) {
            if (c00dj.constrainedWidth) {
                c00dc6.setHorizontalDimensionBehaviour(C00DB.MATCH_CONSTRAINT);
            } else {
                c00dc6.setHorizontalDimensionBehaviour(C00DB.MATCH_PARENT);
            }
            c00dc6.getAnchor(C00D8.LEFT).LJI = ((ViewGroup.MarginLayoutParams) c00dj).leftMargin;
            c00dc6.getAnchor(C00D8.RIGHT).LJI = ((ViewGroup.MarginLayoutParams) c00dj).rightMargin;
        } else {
            c00dc6.setHorizontalDimensionBehaviour(C00DB.MATCH_CONSTRAINT);
            c00dc6.setWidth(0);
        }
        if (c00dj.verticalDimensionFixed) {
            c00dc6.setVerticalDimensionBehaviour(C00DB.FIXED);
            c00dc6.setHeight(((ViewGroup.MarginLayoutParams) c00dj).height);
            if (((ViewGroup.MarginLayoutParams) c00dj).height == -2) {
                c00dc6.setVerticalDimensionBehaviour(C00DB.WRAP_CONTENT);
            }
        } else if (((ViewGroup.MarginLayoutParams) c00dj).height == -1) {
            if (c00dj.constrainedHeight) {
                c00dc6.setVerticalDimensionBehaviour(C00DB.MATCH_CONSTRAINT);
            } else {
                c00dc6.setVerticalDimensionBehaviour(C00DB.MATCH_PARENT);
            }
            c00dc6.getAnchor(C00D8.TOP).LJI = ((ViewGroup.MarginLayoutParams) c00dj).topMargin;
            c00dc6.getAnchor(C00D8.BOTTOM).LJI = ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin;
        } else {
            c00dc6.setVerticalDimensionBehaviour(C00DB.MATCH_CONSTRAINT);
            c00dc6.setHeight(0);
        }
        c00dc6.setDimensionRatio(c00dj.dimensionRatio);
        c00dc6.setHorizontalWeight(c00dj.horizontalWeight);
        c00dc6.setVerticalWeight(c00dj.verticalWeight);
        c00dc6.mHorizontalChainStyle = c00dj.horizontalChainStyle;
        c00dc6.mVerticalChainStyle = c00dj.verticalChainStyle;
        c00dc6.setHorizontalMatchStyle(c00dj.matchConstraintDefaultWidth, c00dj.matchConstraintMinWidth, c00dj.matchConstraintMaxWidth, c00dj.matchConstraintPercentWidth);
        c00dc6.setVerticalMatchStyle(c00dj.matchConstraintDefaultHeight, c00dj.matchConstraintMinHeight, c00dj.matchConstraintMaxHeight, c00dj.matchConstraintPercentHeight);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C00DJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList<C00DP> arrayList = this.mConstraintHelpers;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            int i = 0;
            do {
                ((C00DP) ListProtector.get(this.mConstraintHelpers, i)).updatePreDraw(this);
                i++;
            } while (i < size);
        }
        Canvas canvas2 = canvas;
        super.dispatchDraw(canvas2);
        if (isInEditMode()) {
            int childCount = getChildCount();
            float width = getWidth();
            float height = getHeight();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = CastIntegerProtector.parseInt(strArrSplit[0]);
                        int i4 = CastIntegerProtector.parseInt(strArrSplit[1]);
                        int i5 = CastIntegerProtector.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((CastIntegerProtector.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas2.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        Canvas canvas3 = canvas2;
                        canvas3.drawLine(f3, f2, f3, f4, paint);
                        canvas3.drawLine(f3, f4, f, f4, paint);
                        canvas3.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas3.drawLine(f, f2, f3, f4, paint);
                        canvas2 = canvas3;
                        canvas2.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    public void fillMetrics(C001Y c001y) {
        this.mLayoutWidget.LJFF.getClass();
    }

    @Override // android.view.View
    public void forceLayout() {
        markHierarchyDirty();
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public C00DJ generateDefaultLayoutParams() {
        return new C00DJ(-2, -2);
    }

    @Override // android.view.ViewGroup
    public C00DJ generateLayoutParams(AttributeSet attributeSet) {
        return new C00DJ(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C00DJ(layoutParams);
    }

    public Object getDesignInformation(int i, Object obj) {
        HashMap<String, Integer> map;
        if (i == 0 && (obj instanceof String) && (map = this.mDesignIds) != null && map.containsKey(obj)) {
            return this.mDesignIds.get(obj);
        }
        return null;
    }

    public int getMaxHeight() {
        return this.mMaxHeight;
    }

    public int getMaxWidth() {
        return this.mMaxWidth;
    }

    public int getMinHeight() {
        return this.mMinHeight;
    }

    public int getMinWidth() {
        return this.mMinWidth;
    }

    public int getOptimizationLevel() {
        return this.mLayoutWidget.LJIIL;
    }

    public View getViewById(int i) {
        return this.mChildrenByIds.get(i);
    }

    public final C00DC getViewWidget(View view) {
        if (view == this) {
            return this.mLayoutWidget;
        }
        if (view == null) {
            return null;
        }
        return ((C00DJ) view.getLayoutParams()).widget;
    }

    public boolean isRtl() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
    }

    public void loadLayoutDescription(int i) {
        if (i == 0) {
            this.mConstraintLayoutSpec = null;
            return;
        }
        try {
            this.mConstraintLayoutSpec = new C00DS(getContext(), this, i);
        } catch (Resources.NotFoundException unused) {
            this.mConstraintLayoutSpec = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            C00DJ c00dj = (C00DJ) childAt.getLayoutParams();
            C00DC c00dc = c00dj.widget;
            if ((childAt.getVisibility() != 8 || c00dj.isGuideline || c00dj.isHelper || c00dj.isVirtualGroup || zIsInEditMode) && !c00dj.isInPlaceholder) {
                int x = c00dc.getX();
                int y = c00dc.getY();
                int width = c00dc.getWidth() + x;
                int height = c00dc.getHeight() + y;
                childAt.layout(x, y, width, height);
                if ((childAt instanceof C00DL) && (content = ((C00DL) childAt).getContent()) != null) {
                    C128000fM.LJLLILLLL(0, content);
                    content.layout(x, y, width, height);
                }
            }
        }
        int size = this.mConstraintHelpers.size();
        if (size > 0) {
            do {
                ((C00DP) ListProtector.get(this.mConstraintHelpers, i5)).updatePostLayout(this);
                i5++;
            } while (i5 < size);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (!this.mDirtyHierarchy) {
            int childCount = getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    break;
                }
                if (getChildAt(i3).isLayoutRequested()) {
                    this.mDirtyHierarchy = true;
                    break;
                }
                i3++;
            }
        }
        if (!this.mDirtyHierarchy) {
            int i4 = this.mOnMeasureWidthMeasureSpec;
            if (i4 == i && this.mOnMeasureHeightMeasureSpec == i2) {
                int width = this.mLayoutWidget.getWidth();
                int height = this.mLayoutWidget.getHeight();
                AnonymousClass0247 anonymousClass0247 = this.mLayoutWidget;
                resolveMeasuredDimension(i, i2, width, height, anonymousClass0247.LJIILIIL, anonymousClass0247.LJIILJJIL);
                return;
            }
            if (i4 == i && View.MeasureSpec.getMode(i) == 1073741824 && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && View.MeasureSpec.getMode(this.mOnMeasureHeightMeasureSpec) == Integer.MIN_VALUE && View.MeasureSpec.getSize(i2) >= this.mLayoutWidget.getHeight()) {
                this.mOnMeasureWidthMeasureSpec = i;
                this.mOnMeasureHeightMeasureSpec = i2;
                int width2 = this.mLayoutWidget.getWidth();
                int height2 = this.mLayoutWidget.getHeight();
                AnonymousClass0247 anonymousClass02472 = this.mLayoutWidget;
                resolveMeasuredDimension(i, i2, width2, height2, anonymousClass02472.LJIILIIL, anonymousClass02472.LJIILJJIL);
                return;
            }
        }
        this.mOnMeasureWidthMeasureSpec = i;
        this.mOnMeasureHeightMeasureSpec = i2;
        this.mLayoutWidget.LJ = isRtl();
        if (this.mDirtyHierarchy) {
            this.mDirtyHierarchy = false;
            if (updateHierarchy()) {
                AnonymousClass0247 anonymousClass02473 = this.mLayoutWidget;
                anonymousClass02473.LIZIZ.LIZJ(anonymousClass02473);
            }
        }
        resolveSystem(this.mLayoutWidget, this.mOptimizationLevel, i, i2);
        int width3 = this.mLayoutWidget.getWidth();
        int height3 = this.mLayoutWidget.getHeight();
        AnonymousClass0247 anonymousClass02474 = this.mLayoutWidget;
        resolveMeasuredDimension(i, i2, width3, height3, anonymousClass02474.LJIILIIL, anonymousClass02474.LJIILJJIL);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        C00DC viewWidget = getViewWidget(view);
        if ((view instanceof C00DK) && !(viewWidget instanceof C01Y2)) {
            C00DJ c00dj = (C00DJ) view.getLayoutParams();
            C01Y2 c01y2 = new C01Y2();
            c00dj.widget = c01y2;
            c00dj.isGuideline = true;
            c01y2.LJ(c00dj.orientation);
        }
        if (view instanceof C00DP) {
            C00DP c00dp = (C00DP) view;
            c00dp.validateParams();
            ((C00DJ) view.getLayoutParams()).isHelper = true;
            if (!this.mConstraintHelpers.contains(c00dp)) {
                this.mConstraintHelpers.add(c00dp);
            }
        }
        this.mChildrenByIds.put(view.getId(), view);
        this.mDirtyHierarchy = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.mChildrenByIds.remove(view.getId());
        C00DC viewWidget = getViewWidget(view);
        this.mLayoutWidget.LIZ.remove(viewWidget);
        viewWidget.reset();
        this.mConstraintHelpers.remove(view);
        this.mDirtyHierarchy = true;
    }

    public void parseLayoutDescription(int i) {
        this.mConstraintLayoutSpec = new C00DS(getContext(), this, i);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        super.removeView(view);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        markHierarchyDirty();
        super.requestLayout();
    }

    public void resolveMeasuredDimension(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C01Y6 c01y6 = this.mMeasurer;
        int i5 = c01y6.LJ;
        int iResolveSizeAndState = ViewGroup.resolveSizeAndState(i3 + c01y6.LIZLLL, i, 0);
        int iResolveSizeAndState2 = ViewGroup.resolveSizeAndState(i4 + i5, i2, 0) & 16777215;
        int iMin = Math.min(this.mMaxWidth, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(this.mMaxHeight, iResolveSizeAndState2);
        if (z) {
            iMin |= 16777216;
        }
        if (z2) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
        this.mLastMeasureWidth = iMin;
        this.mLastMeasureHeight = iMin2;
    }

    public void resolveSystem(AnonymousClass0247 anonymousClass0247, int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        int iMax = Math.max(0, getPaddingTop());
        int iMax2 = Math.max(0, getPaddingBottom());
        int i4 = iMax + iMax2;
        int paddingWidth = getPaddingWidth();
        C01Y6 c01y6 = this.mMeasurer;
        c01y6.LIZIZ = iMax;
        c01y6.LIZJ = iMax2;
        c01y6.LIZLLL = paddingWidth;
        c01y6.LJ = i4;
        c01y6.LJFF = i2;
        c01y6.LJI = i3;
        int iMax3 = Math.max(0, getPaddingStart());
        int iMax4 = Math.max(0, getPaddingEnd());
        if (iMax3 <= 0 && iMax4 <= 0) {
            iMax3 = Math.max(0, getPaddingLeft());
        } else if (isRtl()) {
            iMax3 = iMax4;
        }
        int i5 = size - paddingWidth;
        int i6 = size2 - i4;
        setSelfDimensionBehaviour(anonymousClass0247, mode, i5, mode2, i6);
        anonymousClass0247.LJIIJ(i, mode, i5, mode2, i6, iMax3, iMax);
    }

    public void setConstraintSet(C00DY c00dy) {
        this.mConstraintSet = c00dy;
    }

    public void setDesignInformation(int i, Object obj, Object obj2) {
        if (i == 0 && (obj instanceof String) && (obj2 instanceof Integer)) {
            if (this.mDesignIds == null) {
                this.mDesignIds = new HashMap<>();
            }
            String strSubstring = (String) obj;
            int iIndexOf = strSubstring.indexOf("/");
            if (iIndexOf != -1) {
                strSubstring = strSubstring.substring(iIndexOf + 1);
            }
            this.mDesignIds.put(strSubstring, Integer.valueOf(((Integer) obj2).intValue()));
        }
    }

    @Override // android.view.View
    public void setId(int i) {
        this.mChildrenByIds.remove(getId());
        super.setId(i);
        this.mChildrenByIds.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.mMaxHeight) {
            return;
        }
        this.mMaxHeight = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.mMaxWidth) {
            return;
        }
        this.mMaxWidth = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.mMinHeight) {
            return;
        }
        this.mMinHeight = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.mMinWidth) {
            return;
        }
        this.mMinWidth = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(AbstractC035000Da abstractC035000Da) {
        C00DS c00ds = this.mConstraintLayoutSpec;
        if (c00ds != null) {
            c00ds.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.mOptimizationLevel = i;
        AnonymousClass0247 anonymousClass0247 = this.mLayoutWidget;
        anonymousClass0247.LJIIL = i;
        C001X.LJIILL = anonymousClass0247.LJIIL(512);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071 A[PHI: r4
  0x0071: PHI (r4v4 X.00DB) = (r4v3 X.00DB), (r4v0 X.00DB) binds: [B:20:0x0068, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setSelfDimensionBehaviour(X.AnonymousClass0247 r10, int r11, int r12, int r13, int r14) {
        /*
            r9 = this;
            X.01Y6 r0 = r9.mMeasurer
            int r2 = r0.LJ
            int r3 = r0.LIZLLL
            X.00DB r4 = X.C00DB.FIXED
            int r8 = r9.getChildCount()
            r7 = 1073741824(0x40000000, float:2.0)
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = 0
            if (r11 == r6) goto L92
            if (r11 == 0) goto L87
            if (r11 == r7) goto L7e
            r5 = r4
        L18:
            r12 = 0
        L19:
            if (r13 == r6) goto L73
            if (r13 == 0) goto L66
            if (r13 != r7) goto L71
            int r0 = r9.mMaxHeight
            int r0 = r0 - r2
            int r14 = java.lang.Math.min(r0, r14)
        L26:
            int r0 = r10.getWidth()
            if (r12 != r0) goto L32
            int r0 = r10.getHeight()
            if (r14 == r0) goto L37
        L32:
            X.00MX r6 = r10.LIZJ
            r0 = 1
            r6.LIZJ = r0
        L37:
            r10.mX = r1
            r10.mY = r1
            int r0 = r9.mMaxWidth
            int r0 = r0 - r3
            r10.setMaxWidth(r0)
            int r0 = r9.mMaxHeight
            int r0 = r0 - r2
            r10.setMaxHeight(r0)
            r10.setMinWidth(r1)
            r10.setMinHeight(r1)
            r10.setHorizontalDimensionBehaviour(r5)
            r10.setWidth(r12)
            r10.setVerticalDimensionBehaviour(r4)
            r10.setHeight(r14)
            int r0 = r9.mMinWidth
            int r0 = r0 - r3
            r10.setMinWidth(r0)
            int r0 = r9.mMinHeight
            int r0 = r0 - r2
            r10.setMinHeight(r0)
            return
        L66:
            X.00DB r4 = X.C00DB.WRAP_CONTENT
            if (r8 != 0) goto L71
            int r0 = r9.mMinHeight
            int r14 = java.lang.Math.max(r1, r0)
            goto L26
        L71:
            r14 = 0
            goto L26
        L73:
            X.00DB r4 = X.C00DB.WRAP_CONTENT
            if (r8 != 0) goto L26
            int r0 = r9.mMinHeight
            int r14 = java.lang.Math.max(r1, r0)
            goto L26
        L7e:
            int r0 = r9.mMaxWidth
            int r0 = r0 - r3
            int r12 = java.lang.Math.min(r0, r12)
            r5 = r4
            goto L19
        L87:
            X.00DB r5 = X.C00DB.WRAP_CONTENT
            if (r8 != 0) goto L18
            int r0 = r9.mMinWidth
            int r12 = java.lang.Math.max(r1, r0)
            goto L19
        L92:
            X.00DB r5 = X.C00DB.WRAP_CONTENT
            if (r8 != 0) goto L19
            int r0 = r9.mMinWidth
            int r12 = java.lang.Math.max(r1, r0)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.setSelfDimensionBehaviour(X.0247, int, int, int, int):void");
    }

    public void setState(int i, int i2, int i3) {
        C00DS c00ds = this.mConstraintLayoutSpec;
        if (c00ds != null) {
            c00ds.LIZIZ(i2, i3, i);
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }
}
