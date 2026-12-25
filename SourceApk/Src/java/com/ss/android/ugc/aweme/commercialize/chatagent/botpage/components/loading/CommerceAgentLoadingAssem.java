package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.loading;

import X.01de;
import X.02y4;
import X.0304;
import X.03SI;
import X.04BV;
import X.04rQ;
import X.059S;
import X.05Bb;
import X.C1m67;
import X.C1m7G;
import X.C1m7H;
import X.C359481m6h;
import X.C360071m8o;
import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentProcessInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentLoadingAssem extends ReusedUISlotAssem<CommerceAgentLoadingAssem> implements 04rQ<C1m67> {
    public LinearLayoutCompat LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public C359481m6h LLJJL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429318;
    }

    public final void d2(Object obj) {
        01de r0;
        C1m67 c1m67 = (C1m67) obj;
        if (c1m67.LIZLLL() == 3) {
            01de r02 = this.LLJJJJLIIL;
            if (r02 != null && r02.isAnimating() && (r0 = this.LLJJJJLIIL) != null) {
                r0.pauseAnimation();
            }
            01de r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setProgress(0.0f);
            }
            01de r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                r03.playAnimation();
            }
            05Bb.LIZJ(04BV.LIZIZ(5));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindDotLoading: animation started, repeatCount=");
            01de r04 = this.LLJJJJLIIL;
            sbLIZ.append(r04 != null ? Integer.valueOf(r04.getRepeatCount()) : null);
            sbLIZ.append(", repeatMode=");
            01de r05 = this.LLJJJJLIIL;
            sbLIZ.append(r05 != null ? Integer.valueOf(r05.getRepeatMode()) : null);
            sbLIZ.append(", this=");
            sbLIZ.append(this);
            02y4.LIZIZ(sbLIZ);
            new Exception("Stack trace");
            C359481m6h c359481m6h = this.LLJJL;
            if (c359481m6h != null) {
                int visibility = c359481m6h.getVisibility();
                c359481m6h.setVisibility(0);
                059S.LIZIZ(visibility, 0, c359481m6h);
            }
            List<CommerceAgentProcessInfo> listLJIIZILJ = c1m67.LJIIZILJ();
            if (!(listLJIIZILJ instanceof Collection) || !listLJIIZILJ.isEmpty()) {
                Iterator<T> it2 = listLJIIZILJ.iterator();
                while (it2.hasNext()) {
                    int i = ((CommerceAgentProcessInfo) it2.next()).stage;
                    if (100 <= i && i < 201) {
                        03SI.LJJLJ(c1m67.LJIIZILJ());
                        return;
                    }
                }
            }
            c1m67.LJIIZILJ();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            r0 = 2131381543(0x7f0a4d27, float:1.8383406E38)
            android.view.View r0 = r6.findViewById(r0)
            X.01de r0 = (X.01de) r0
            r5.LLJJJJLIIL = r0
            r0 = 2131368820(0x7f0a1b74, float:1.83576E38)
            android.view.View r0 = r6.findViewById(r0)
            X.1m6h r0 = (X.C359481m6h) r0
            r5.LLJJL = r0
            X.01de r1 = r5.LLJJJJLIIL
            if (r1 == 0) goto L1f
            java.lang.String r0 = "social_dm_input_loading_dark_tux_lottie.json"
            r1.setAnimation(r0)
        L1f:
            r0 = 2131381313(0x7f0a4c41, float:1.838294E38)
            android.view.View r0 = r6.findViewById(r0)
            androidx.appcompat.widget.LinearLayoutCompat r0 = (androidx.appcompat.widget.LinearLayoutCompat) r0
            r5.LLJJJJJIL = r0
            com.ss.android.ugc.aweme.feed.model.BotConfig r0 = X.C1m55.LIZ
            boolean r0 = X.1R3E.LIZ(r0)
            if (r0 == 0) goto L78
            android.content.Context r1 = r6.getContext()
            r0 = 2131100120(0x7f0601d8, float:1.7812612E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L92
            int r4 = r0.intValue()
        L43:
            X.01de r3 = r5.LLJJJJLIIL
            if (r3 == 0) goto L5c
            o8.e r2 = new o8.e
            java.lang.String r0 = "**"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            r2.<init>(r0)
            android.graphics.ColorFilter r1 = X.00RA.LJJIJL
            X.1m7F r0 = new X.1m7F
            r0.<init>()
            r3.addValueCallback(r2, r1, r0)
        L5c:
            X.01de r1 = r5.LLJJJJLIIL
            if (r1 == 0) goto L64
            r0 = -1
            r1.setRepeatCount(r0)
        L64:
            X.01de r0 = r5.LLJJJJLIIL
            r2 = 1
            if (r0 == 0) goto L6c
            r0.setRepeatMode(r2)
        L6c:
            X.1m6h r1 = r5.LLJJL
            if (r1 == 0) goto L77
            r0 = 0
            r1.setBackground(r0)
            r1.setHasLeftTail(r2)
        L77:
            return
        L78:
            android.view.ContextThemeWrapper r2 = new android.view.ContextThemeWrapper
            android.content.Context r1 = r6.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r2.<init>(r1, r0)
            r0 = 2131100942(0x7f06050e, float:1.781428E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L92
            int r4 = r0.intValue()
            goto L43
        L92:
            r4 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.loading.CommerceAgentLoadingAssem.onViewCreated(android.view.View):void");
    }

    public final void unBind() {
        LinearLayoutCompat linearLayoutCompat = this.LLJJJJJIL;
        if (linearLayoutCompat != null) {
            C360071m8o c360071m8o = new C360071m8o();
            Iterator<View> it2 = new C1m7H(linearLayoutCompat).iterator();
            int i = 0;
            while (true) {
                C1m7G c1m7G = (C1m7G) it2;
                if (!c1m7G.hasNext()) {
                    break;
                }
                Object next = c1m7G.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                c360071m8o.invoke(Integer.valueOf(i), ((View) next).findViewById(2131399418));
                i = i2;
            }
        }
        01de r0 = this.LLJJJJLIIL;
        if (r0 == null || !r0.isAnimating()) {
            return;
        }
        01de r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setProgress(1.0f);
        }
        01de r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.pauseAnimation();
        }
    }
}
