package rvo;

import X.03SI;
import X.0APy;
import X.0ah7;
import X.C1RzW;
import X.C316271Rzd;
import X.C316331Rzj;
import X.InterfaceC316261Rzc;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class Aj0S299S0300000_40_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S299S0300000_40_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$0(rvo.Aj0S299S0300000_40_I1 r6, android.view.View r7) {
        /*
            java.lang.Object r0 = r6.l0
            X.1SsT r0 = (X.C337311SsT) r0
            com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel r0 = r0.LLJJJIL
            if (r0 == 0) goto L60
            int r0 = r0.selectIndex
        La:
            r5 = 0
            if (r0 >= 0) goto L5e
            java.lang.Object r2 = r6.l1
            X.1SsR r2 = (X.C337291SsR) r2
            java.util.ArrayList<com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel> r0 = r2.LLJJIJIIJIL
            int r1 = r0.size()
            int r0 = r2.LLJJIJI
            r2 = 1
            if (r1 < r0) goto L5e
        L1c:
            java.lang.Object r0 = r6.l1
            X.1SsR r0 = (X.C337291SsR) r0
            X.1SsQ r1 = r0.LLJJJ
            if (r1 == 0) goto L55
            if (r2 != 0) goto L55
            java.lang.Object r0 = r6.l0
            X.1SsT r0 = (X.C337311SsT) r0
            com.bytedance.lighten.loader.SmartImageView r4 = r0.LL
            java.lang.Object r3 = r6.l2
            com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel r3 = (com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel) r3
            X.1SsK r2 = r1.LIZ
            r2.getClass()
            if (r3 == 0) goto L55
            java.lang.String r0 = r3.LJFF()
            boolean r1 = X.C312251Rjr.LIZIZ(r0, r5)
            android.app.Activity r0 = r2.mActivity
            if (r0 == 0) goto L55
            if (r1 != 0) goto L56
            if (r4 == 0) goto L55
            X.05XK r1 = new X.05XK
            r1.<init>(r4)
            r0 = 2131842762(0x7f1156ca, float:1.931887E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
        L55:
            return
        L56:
            X.0Oce r0 = r2.LLJLLL
            if (r0 == 0) goto L55
            r0.LIZJ(r3, r4)
            return
        L5e:
            r2 = 0
            goto L1c
        L60:
            r0 = -1
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S299S0300000_40_I1.LIZ$0(rvo.Aj0S299S0300000_40_I1, android.view.View):void");
    }

    public static final void LIZ$1(Aj0S299S0300000_40_I1 aj0S299S0300000_40_I1, View view) {
        C316271Rzd c316271Rzd;
        InterfaceC316261Rzc interfaceC316261Rzc;
        C316331Rzj c316331Rzj = (C316331Rzj) aj0S299S0300000_40_I1.l0;
        if (!c316331Rzj.LLJJIJIL || (interfaceC316261Rzc = (c316271Rzd = (C316271Rzd) aj0S299S0300000_40_I1.l1).LIZIZ) == C1RzW.ALL_OTHER || interfaceC316261Rzc == C1RzW.ALL_FOLLOWER || interfaceC316261Rzc == C1RzW.ALL_BUSINESS || interfaceC316261Rzc == C1RzW.ALL_CREATORS) {
            Iterator it = ((ArrayList) c316331Rzj.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                0ah7 r2 = (0ah7) it.next();
                r2.setOptionSelected(Intrinsics.LJI(r2.getOption(), ((0ah7) aj0S299S0300000_40_I1.l2).getOption()));
            }
        } else {
            List<C316271Rzd> selectedOptionList = c316331Rzj.getSelectedOptionList();
            if (selectedOptionList.size() != 1 || !Intrinsics.LJI(03SI.LJJL(selectedOptionList), c316271Rzd)) {
                ((0ah7) aj0S299S0300000_40_I1.l2).setOptionSelected(!r1.getOptionSelected());
                Iterator it2 = ((ArrayList) ((C316331Rzj) aj0S299S0300000_40_I1.l0).LLJJJJJIL).iterator();
                while (it2.hasNext()) {
                    0ah7 r22 = (0ah7) it2.next();
                    InterfaceC316261Rzc interfaceC316261Rzc2 = r22.getOption().LIZIZ;
                    if (interfaceC316261Rzc2 == C1RzW.ALL_OTHER || interfaceC316261Rzc2 == C1RzW.ALL_FOLLOWER || interfaceC316261Rzc2 == C1RzW.ALL_BUSINESS || interfaceC316261Rzc2 == C1RzW.ALL_CREATORS) {
                        r22.setOptionSelected(false);
                    }
                }
            }
        }
        ((C316331Rzj) aj0S299S0300000_40_I1.l0).LLJJJ.invoke(((C316271Rzd) aj0S299S0300000_40_I1.l1).LIZIZ);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
