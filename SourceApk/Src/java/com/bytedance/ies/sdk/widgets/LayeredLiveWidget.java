package com.bytedance.ies.sdk.widgets;

import X.0IWU;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class LayeredLiveWidget extends LiveWidget {
    public LayeredElementContext layeredElementContext;

    public LayeredElementContext getLayeredElementContext() {
        return this.layeredElementContext;
    }

    public void hide() {
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        if (layeredElementContext == null || (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) == null) {
            super.hide();
            return;
        }
        if (constraintPropertyById.visibility() == 0) {
            constraintPropertyById.visibility(8);
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 != null) {
                r0.onHide(this);
            }
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setLayeredElementContext(LayeredElementContext layeredElementContext) {
        this.layeredElementContext = layeredElementContext;
    }

    public void show() {
        ConstraintProperty constraintPropertyById;
        LayeredElementContext layeredElementContext = getLayeredElementContext();
        if (layeredElementContext == null || (constraintPropertyById = layeredElementContext.getConstraintPropertyById(getId())) == null) {
            super.show();
            return;
        }
        if (constraintPropertyById.visibility() == 8) {
            constraintPropertyById.visibility(0);
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 != null) {
                r0.onShow(this);
            }
        }
    }
}
