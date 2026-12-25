package com.bytedance.ies.sdk.widgets;

import X.030P;
import X.C0SU4;
import X.C128000fM;
import X.C753602y4;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;
import com.bytedance.ies.sdk.widgets.dependence.DefaultProperty;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PlaceholderConstraintElement extends GroupHolderConstraintElement {
    public ConstraintProperty constraintProperty;
    public final 030P container;
    public boolean contentAttached;
    public View contentView;
    public LayerInfo layerInfo;
    public String tag;
    public final int viewId;

    public PlaceholderConstraintElement(int i, 030P r3, PropertyResolver propertyResolver) {
        super(propertyResolver);
        this.viewId = i;
        this.container = r3;
        this.layerInfo = new LayerInfo();
    }

    private final void resetViewProperty(View view, DefaultProperty defaultProperty) {
        C128000fM.R4(view, defaultProperty.alpha);
        C128000fM.md(view, defaultProperty.translationX);
        C128000fM.Id(view, defaultProperty.translationY);
        C128000fM.qc(view, defaultProperty.scaleX);
        C128000fM.Rc(view, defaultProperty.scaleY);
        int visibility = view.getVisibility();
        int i = defaultProperty.visibility;
        if (visibility != i) {
            C128000fM.LJLLILLLL(i, view);
        }
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty != null) {
            constraintProperty.mAlpha = defaultProperty.alpha;
            constraintProperty.mTranslationX = defaultProperty.translationX;
            constraintProperty.mTranslationY = defaultProperty.translationY;
            constraintProperty.mScaleX = defaultProperty.scaleX;
            constraintProperty.mScaleY = defaultProperty.scaleY;
            constraintProperty.mVisibility = defaultProperty.visibility;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.GroupHolderConstraintElement
    public boolean checkDetach() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.ConstraintElement
    public ConstraintProperty getConstraintProperty() {
        return this.constraintProperty;
    }

    public final 030P getContainer() {
        return this.container;
    }

    public final LayerInfo getLayerInfo() {
        return this.layerInfo;
    }

    @Override // com.bytedance.ies.sdk.widgets.GroupHolderConstraintElement
    public String getTag() {
        return this.tag;
    }

    public final int getViewId() {
        return this.viewId;
    }

    public final void initConstraintProperty(View view) {
        LayeredConstraintLayout.LayoutParams layoutParamsCalculateChildLayoutParams = this.container.calculateChildLayoutParams(view.getId());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.width;
            if (i != -2 && i != -1) {
                ((ViewGroup.MarginLayoutParams) layoutParamsCalculateChildLayoutParams).width = i;
            }
            int i2 = layoutParams.height;
            if (i2 != -2 && i2 != -1) {
                ((ViewGroup.MarginLayoutParams) layoutParamsCalculateChildLayoutParams).height = i2;
            }
        }
        C128000fM.U5(view, layoutParamsCalculateChildLayoutParams);
        resetViewProperty(view, this.container.getDefaultProperty(view.getId()));
        ConstraintProperty constraintProperty = new ConstraintProperty(view);
        constraintProperty.mPropertyResolver = getPropertyResolver();
        constraintProperty.container = this.container;
        this.constraintProperty = constraintProperty;
    }

    @Override // com.bytedance.ies.sdk.widgets.GroupHolderConstraintElement
    public boolean isAttached() {
        return this.contentAttached;
    }

    public final void onAttachView(View view) {
        if (!this.contentAttached) {
            this.contentAttached = true;
            PropertyResolver propertyResolver = getPropertyResolver();
            if (propertyResolver != null) {
                propertyResolver.increaseContentView();
            }
        }
        this.contentView = view;
        if (this.container.findViewById(view.getId()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("WidgetPlaceholder doesn't remove, id:");
            sbLIZ.append(ViewIdUtils.getIdName(view));
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        List<C0SU4> groups = getGroups();
        if (groups != null && (true ^ groups.isEmpty())) {
            Iterator<T> it = groups.iterator();
            while (it.hasNext()) {
                ((C0SU4) it.next()).addReferencedId(view.getId());
            }
        }
        this.container.addView(view, this.layerInfo);
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty != null) {
            constraintProperty.mParams = view.getLayoutParams();
        }
    }

    public final void onDetachView() {
        if (this.contentAttached) {
            this.contentAttached = false;
            PropertyResolver propertyResolver = getPropertyResolver();
            if (propertyResolver != null) {
                propertyResolver.decreaseContentView();
            }
        }
        View view = this.contentView;
        if (view == null) {
            return;
        }
        C128000fM.LJJLIIIIJ(this.container, view);
        this.container.removeSceneConstraintAndLayoutParams(view);
    }

    public final void setLayerInfo(LayerInfo layerInfo) {
        this.layerInfo = layerInfo;
    }
}
