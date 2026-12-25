package com.bytedance.ies.xelement;

import X.0DXS;
import X.0Dh6;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class LynxImpressionView extends UISimpleView<AndroidView> {
    public boolean LL;
    public boolean LLJJIJI;

    public LynxImpressionView(u uVar) {
        super(uVar);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    @0DXS(defaultInt = 0, name = "impression-percent")
    public void impressionPercent(int i) {
    }

    public final void setEvents(Map<String, ? extends 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LL = map.containsKey("impression");
            this.LLJJIJI = map.containsKey("exit");
        }
    }
}
