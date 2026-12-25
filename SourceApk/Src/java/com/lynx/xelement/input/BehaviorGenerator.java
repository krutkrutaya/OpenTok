package com.lynx.xelement.input;

import X.C81590Blx;
import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.input.LynxUIInputNG;
import com.lynx.xelement.input.LynxUIInputNGShadowNode;
import com.lynx.xelement.input.LynxUITextAreaNG;
import com.lynx.xelement.input.LynxUITextAreaNGShadowNode;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CBJ
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxUITextAreaNGShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxUITextAreaNG(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CBK
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxUIInputNGShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxUIInputNG(uVar, obj);
            }
        });
        return arrayList;
    }
}
