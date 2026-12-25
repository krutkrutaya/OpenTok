package com.bytedance.ies.xelement.input;

import X.C81590Blx;
import bj7.u;
import com.bytedance.ies.xelement.input.AutoHeightInputShadowNode;
import com.bytedance.ies.xelement.input.LynxInputShadowNode;
import com.bytedance.ies.xelement.input.LynxInputView;
import com.bytedance.ies.xelement.input.LynxInputViewLegacy;
import com.bytedance.ies.xelement.input.LynxTextAreaView;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CAz
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxInputViewLegacy(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CB0
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new AutoHeightInputShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxTextAreaView(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CB1
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxInputShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxInputView(uVar, obj);
            }
        });
        return arrayList;
    }
}
