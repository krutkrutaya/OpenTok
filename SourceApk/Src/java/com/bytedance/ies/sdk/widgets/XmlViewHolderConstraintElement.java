package com.bytedance.ies.sdk.widgets;

import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class XmlViewHolderConstraintElement extends GroupHolderConstraintElement {
    public final View view;

    public XmlViewHolderConstraintElement(View view, PropertyResolver propertyResolver) {
        super(propertyResolver);
        this.view = view;
    }

    public final View getView() {
        return this.view;
    }
}
