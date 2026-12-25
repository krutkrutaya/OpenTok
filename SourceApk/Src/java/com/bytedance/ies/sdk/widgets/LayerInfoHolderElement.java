package com.bytedance.ies.sdk.widgets;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.C030P;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LayerInfoHolderElement extends GroupHolderConstraintElement {
    public ConstraintProperty constraintProperty;
    public final C030P container;
    public final int id;
    public final LayerInfo layerInfo;

    public LayerInfoHolderElement(int i, C030P c030p, PropertyResolver propertyResolver) {
        super(propertyResolver);
        this.id = i;
        this.container = c030p;
        this.layerInfo = new LayerInfo();
    }

    public ConstraintProperty getConstraintProperty() {
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty != null) {
            return constraintProperty;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No view attached. Id is ");
        sbLIZ.append(this.container.getContext().getResources().getResourceEntryName(this.id));
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final C030P getContainer() {
        return this.container;
    }

    public final int getId() {
        return this.id;
    }

    public final LayerInfo getLayerInfo() {
        return this.layerInfo;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.ViewGroup$LayoutParams, com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams] */
    public final void onAttachView(View view, 00DJ r5) {
        View viewFindViewById = this.container.findViewById(this.id);
        if (viewFindViewById != null) {
            00fM.LJJLIIIIJ(this.container, viewFindViewById);
        }
        ?? layeredConstraintLayout$LayoutParams = new LayeredConstraintLayout$LayoutParams(r5);
        layeredConstraintLayout$LayoutParams.setLayerAndOrder(this.layerInfo.getLayer(), this.layerInfo.getOrder());
        00fM.U5(view, (ViewGroup.LayoutParams) layeredConstraintLayout$LayoutParams);
        this.container.addViewByWeight(view);
        ConstraintProperty constraintProperty = new ConstraintProperty(view);
        constraintProperty.mPropertyResolver = getPropertyResolver();
        this.constraintProperty = constraintProperty;
    }
}
