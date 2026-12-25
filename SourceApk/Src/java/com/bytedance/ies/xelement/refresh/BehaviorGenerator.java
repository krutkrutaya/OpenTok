package com.bytedance.ies.xelement.refresh;

import X.C81590Blx;
import bj7.u;
import com.bytedance.ies.xelement.LynxPullRefreshView;
import com.bytedance.ies.xelement.LynxRefreshFooter;
import com.bytedance.ies.xelement.LynxRefreshHeader;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CDb
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxPullRefreshView(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CDd
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxRefreshHeader(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CDg
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxRefreshFooter(uVar, obj);
            }
        });
        return arrayList;
    }
}
