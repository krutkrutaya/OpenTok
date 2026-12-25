package com.ss.android.ugc.aweme.nimblecard.tako.element.list;

import X.00fM;
import X.00nd;
import X.03cw;
import X.07QX;
import X.0NSd;
import X.0NSt;
import X.0O7h;
import X.C1XKP;
import X.C1XKQ;
import X.C255341WqQ;
import X.C266531XKf;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Layout;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.Map;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NimbleListICell extends PowerCell<C1XKP> {
    public NimbleTemplateContext LL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        NimbleTemplateContext nimbleTemplateContext;
        NimbleTemplateContext nimbleTemplateContext2;
        NimbleTemplateContext nimbleTemplateContext3;
        C1XKP c1xkp = (C1XKP) r5;
        super.onBindItemView(c1xkp);
        03cw r1 = c1xkp.LLJJIJIIJIL;
        if (r1 != null && (nimbleTemplateContext3 = this.LL) != null) {
            nimbleTemplateContext3.LIZ(r1);
        }
        LifecycleOwner lifecycleOwner = c1xkp.LLJJIJIL;
        if (lifecycleOwner != null && (nimbleTemplateContext2 = this.LL) != null) {
            nimbleTemplateContext2.LLJJJJ = lifecycleOwner;
        }
        Map<String, ? extends Object> map = c1xkp.LLJJIJI;
        if (map == null || (nimbleTemplateContext = this.LL) == null) {
            return;
        }
        nimbleTemplateContext.LIZIZ(map, c1xkp.LL, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        String string;
        C255341WqQ c255341WqQLIZLLL;
        NimbleTemplateContext nimbleTemplateContext;
        View view;
        0O7h r3;
        TemplateData templateData;
        Layout layout;
        String str;
        TemplateData templateData2;
        Layout layout2;
        String str2;
        0O7h r0;
        C1XKQ.LIZ.getClass();
        C266531XKf c266531XKf = C1XKQ.LIZLLL.get(Integer.valueOf(i));
        Object objLJIJJLI = null;
        if (c266531XKf == null) {
            c266531XKf = null;
        }
        00nd r02 = 0NSd.LIZ;
        TemplateData templateData3 = c266531XKf != null ? c266531XKf.LIZJ : null;
        Context context = viewGroup.getContext();
        if (c266531XKf != null) {
            string = c266531XKf.LIZLLL;
            c255341WqQLIZLLL = c266531XKf.LJ;
        } else {
            string = null;
            c255341WqQLIZLLL = null;
        }
        if (templateData3 == null) {
            nimbleTemplateContext = null;
        } else {
            00nd r1 = 0NSd.LIZ;
            if (c255341WqQLIZLLL == null) {
                c255341WqQLIZLLL = 0NSd.LIZLLL();
            }
            if (string == null) {
                string = UUID.randomUUID().toString();
            }
            nimbleTemplateContext = new NimbleTemplateContext(r1, context, c255341WqQLIZLLL, string);
            0NSd.LJ((Map) null, nimbleTemplateContext, nimbleTemplateContext.LLJJJ);
            nimbleTemplateContext.LLJJL = templateData3;
            0O7h r03 = nimbleTemplateContext.LIZJ(templateData3.type);
            r03.LJFF(templateData3);
            nimbleTemplateContext.LLJJLIIIJLLLLLLLZ = r03;
        }
        this.LL = nimbleTemplateContext;
        if (nimbleTemplateContext == null || (r0 = nimbleTemplateContext.LLJJLIIIJLLLLLLLZ) == null || (view = r0.getView()) == null) {
            view = new View(viewGroup.getContext());
        }
        NimbleTemplateContext nimbleTemplateContext2 = this.LL;
        if (nimbleTemplateContext2 != null && (r3 = nimbleTemplateContext2.LLJJLIIIJLLLLLLLZ) != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 0NSt.LIZJ((c266531XKf == null || (templateData2 = c266531XKf.LIZJ) == null || (layout2 = templateData2.layout) == null || (str2 = layout2.width) == null) ? null : r3.LJIJJLI(str2));
            if (c266531XKf != null && (templateData = c266531XKf.LIZJ) != null && (layout = templateData.layout) != null && (str = layout.height) != null) {
                objLJIJJLI = r3.LJIJJLI(str);
            }
            layoutParams.height = 0NSt.LIZJ(objLJIJJLI);
            00fM.U5(view, layoutParams);
        }
        return view;
    }
}
