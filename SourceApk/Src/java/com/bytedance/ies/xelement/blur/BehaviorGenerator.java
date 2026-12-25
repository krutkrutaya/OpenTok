package com.bytedance.ies.xelement.blur;

import X.C81590Blx;
import bj7.u;
import com.bytedance.ies.xelement.blur.UIBlurView;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CDS
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIBlurView(uVar, obj);
            }
        });
        return arrayList;
    }
}
