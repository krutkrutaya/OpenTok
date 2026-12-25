package com.lynx.tasm.behavior.ui.scroll;

import X.C0DSI;
import X.C0DXS;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIBounceView extends UISimpleView<AndroidView> {
    public int LL;

    public UIBounceView(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    @C0DXS(customType = "right", name = "direction")
    public void setDirection(C0DSI c0dsi) {
        if (c0dsi.getType() == ReadableType.String) {
            String strAsString = c0dsi.asString();
            if (strAsString.equals("right")) {
                this.LL = 0;
                return;
            }
            if (strAsString.equals("left")) {
                this.LL = 1;
            } else if (strAsString.equals("top")) {
                this.LL = 2;
            } else if (strAsString.equals("bottom")) {
                this.LL = 3;
            }
        }
    }
}
