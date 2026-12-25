package com.bytedance.ies.sdk.widgets;

import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LayeredElement extends XmlViewHolderConstraintElement {
    public final ConstraintProperty constraintProperty;

    public LayeredElement(View view, PropertyResolver propertyResolver) {
        super(view, propertyResolver);
        ConstraintProperty constraintProperty = new ConstraintProperty(view);
        constraintProperty.mPropertyResolver = propertyResolver;
        this.constraintProperty = constraintProperty;
    }

    @Override // com.bytedance.ies.sdk.widgets.ConstraintElement
    public ConstraintProperty getConstraintProperty() {
        return this.constraintProperty;
    }
}
