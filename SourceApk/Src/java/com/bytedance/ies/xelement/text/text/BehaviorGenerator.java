package com.bytedance.ies.xelement.text.text;

import X.C81590Blx;
import bj7.u;
import com.bytedance.ies.xelement.text.inlineimage.LynxInlineImageShadowNode;
import com.bytedance.ies.xelement.text.inlinetext.LynxInlineTextShadowNode;
import com.bytedance.ies.xelement.text.inlinetruncation.LynxInlineTruncationShadowNode;
import com.bytedance.ies.xelement.text.text.LynxTextShadowNode;
import com.bytedance.ies.xelement.text.text.LynxTextUI;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CFc
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxTextShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxTextUI(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CFg
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxInlineImageShadowNode();
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CFk
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxInlineTruncationShadowNode();
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CFo
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new LynxInlineTextShadowNode();
            }
        });
        return arrayList;
    }
}
