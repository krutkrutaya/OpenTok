package com.bytedance.ies.im.core.global.action;

import X.02zF;
import X.02zH;
import X.0J8a;
import X.0JDX;
import X.0fO9;
import X.0fTr;
import X.1Y9R;
import X.C0FJ4;
import X.C0FJK;
import X.C0FJM;
import X.C0FJN;
import X.C0FJQ;
import X.C0FJS;
import X.C0wJ4;
import com.bytedance.ies.im.core.api.service.IGlobalActionExecutor;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GlobalActionExecutor implements IGlobalActionExecutor {
    public static final GlobalActionExecutor LL = new GlobalActionExecutor();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C0FJ4());
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0FJK());
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C0FJM());
    public static final 02zH LLJJJ = 02zF.LIZJ(new C0FJN());
    public static final 02zH LLJJJIL = 02zF.LIZJ(new C0FJQ());
    public static final 02zH LLJJJJ = 02zF.LIZJ(new C0FJS());

    public static final class Service implements IGlobalActionExecutor {
        public final /* synthetic */ GlobalActionExecutor LL = GlobalActionExecutor.LL;

        @Override // com.bytedance.ies.im.core.api.service.IGlobalActionExecutor
        public final void LIZLLL() {
            this.LL.LIZLLL();
        }

        @Override // com.bytedance.ies.im.core.api.service.IGlobalActionExecutor
        public final void LJ(String str) {
            this.LL.LJ(str);
        }

        public final void LJFF(C0wJ4 c0wJ4, 0fTr r3) {
            this.LL.LJFF(c0wJ4, r3);
        }
    }

    @Override // com.bytedance.ies.im.core.api.service.IGlobalActionExecutor
    public final void LIZLLL() {
        Iterator it = ((0JDX) LLJJIJIIJIL.getValue()).LIZIZ().iterator();
        while (it.hasNext()) {
            ((0fO9) it.next()).LIZ.invoke();
        }
    }

    @Override // com.bytedance.ies.im.core.api.service.IGlobalActionExecutor
    public final void LJ(String str) {
        Iterator it = ((0JDX) LLJJJJ.getValue()).LIZIZ().iterator();
        while (it.hasNext()) {
            ((1Y9R) it.next()).LIZ.invoke(str);
        }
    }

    public final void LJFF(C0wJ4 c0wJ4, 0fTr r4) {
        if (0J8a.LIZ() && c0wJ4 == C0wJ4.LOGIN) {
            Iterator it = ((0JDX) LLJJJ.getValue()).LIZIZ().iterator();
            while (it.hasNext()) {
                ((0fO9) it.next()).LIZ.invoke();
            }
        }
    }
}
