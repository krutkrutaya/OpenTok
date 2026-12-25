package com.lynx.tasm.behavior;

import X.C753602y4;
import X.C81590Blx;
import X.InterfaceC91560CAu;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class XElementBehavior implements InterfaceC91560CAu {
    public static final HashSet<String> GENERATOR_FILE_NAME_SETS = new HashSet<String>() { // from class: X.0CAx
        {
            add("com.bytedance.ies.xelement.audio");
            add("com.bytedance.ies.xelement.audiott");
            add("com.lynx.tasm.behavior.ui.swiper");
            add("com.bytedance.ies.xelement.alphavideo");
            add("com.bytedance.ies.xelement.banner");
            add("com.bytedance.ies.xelement.blockevent");
            add("com.bytedance.ies.xelement.bytedlottie");
            add("com.bytedance.ies.xelement.text.emoji");
            add("com.bytedance.ies.xelement.input");
            add("com.bytedance.ies.xelement.nested.scrollview");
            add("com.bytedance.ies.xelement.overlay");
            add("com.bytedance.ies.xelement.overlay.ng");
            add("com.bytedance.ies.xelement.viewpager.childitem");
            add("com.lynx.maskimage.ui");
            add("com.bytedance.ies.xelement.nested.scrollview");
            add("com.bytedance.ies.xelement.picker");
            add("com.bytedance.ies.xelement.pickview");
            add("com.bytedance.ies.xelement.pullrefreshlite");
            add("com.bytedance.ies.xelement.refresh");
            add("com.bytedance.ies.xelement.scroll");
            add("com.lynx.component.svg");
            add("com.bytedance.ies.xelement.text.text");
            add("com.bytedance.ies.xelement.video.pro");
            add("com.bytedance.ies.xelement.video");
            add("com.bytedance.ies.xelement.live");
            add("com.bytedance.ies.xelement.blur");
            add("com.bytedance.ies.xelement.markdown");
            add("com.bytedance.lynx.map.ng");
            add("com.bytedance.lynx.map.ng.refactor");
            add("com.bytedance.lynx.media");
            add("com.bytedance.ies.xelement.webview.api");
            add("com.lynx.xelement.input");
            add("com.lynx.tasm.behavior.ui.frame");
        }
    };
    public static volatile List<C81590Blx> sCacheBehaviors;

    private List<C81590Blx> getModuleBehaviors(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".BehaviorGenerator");
            return (List) Class.forName(C753602y4.LIZIZ(sbLIZ)).getMethod("getBehaviors", new Class[0]).invoke(null, new Object[0]);
        } catch (Throwable unused) {
            return arrayList;
        }
    }

    @Override // X.InterfaceC91560CAu
    public List<C81590Blx> create() {
        synchronized (XElementBehavior.class) {
            if (sCacheBehaviors != null && !sCacheBehaviors.isEmpty()) {
                return new ArrayList(sCacheBehaviors);
            }
            ArrayList arrayList = new ArrayList();
            Iterator<String> it = GENERATOR_FILE_NAME_SETS.iterator();
            while (it.hasNext()) {
                arrayList.addAll(getModuleBehaviors(it.next()));
            }
            sCacheBehaviors = arrayList;
            return new ArrayList(arrayList);
        }
    }
}
