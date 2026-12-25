package com.bytedance.ies.xelement;

import X.0DSI;
import X.0DXS;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LynxBounceView extends UISimpleView<AndroidView> {
    public String LL;

    public LynxBounceView(Context context) {
        super((u) context, (Object) null);
        this.LL = "right";
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    @0DXS(customType = "right", name = "direction")
    public final void setDirection(0DSI r3) {
        if (r3.getType() == ReadableType.String) {
            this.LL = r3.asString();
        }
    }
}
