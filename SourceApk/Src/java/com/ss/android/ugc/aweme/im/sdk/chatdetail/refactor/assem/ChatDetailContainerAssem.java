package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.04o0;
import X.055q;
import X.05A1;
import X.068V;
import X.09uT;
import X.0viJ;
import X.0vib;
import X.0vj1;
import X.12lc;
import X.C128000fM;
import X.C1EaL;
import X.C1EaM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ChatDetailContainerAssem extends UISlotAssem {
    public final 02zH LL = 068V.LIZ(new AwS524S0100000_34_I1(this, 267));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 0viJ.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 266));

    public final int contentLayoutId() {
        return 2131562290;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        0vib r0 = (0vib) this.LLJJIJIIJIL.getValue();
        if (r0 != null) {
            r0.LJIJJ();
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0vib r0 = (0vib) this.LLJJIJIIJIL.getValue();
        if (r0 != null) {
            r0.LJFF();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view) throws 09uT {
        Class<ChatDetailVerticalNewAssem> cls;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C128000fM.LJJJJI((LinearLayout) this.LL.getValue());
        int i = 0;
        for (Object obj : ((0viJ) this.LLJJIJI.getValue()).LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0vj1 r9 = (0vj1) obj;
            C1EaL c1EaL = r9.LL;
            LinearLayout linearLayout = new LinearLayout(getContainerView().getContext());
            linearLayout.setId(View.generateViewId());
            linearLayout.setOrientation((c1EaL == C1EaL.HORIZONTAL || c1EaL == C1EaL.HORIZONTAL_NEW) ? 0 : 1);
            C128000fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
            ((ViewGroup) this.LL.getValue()).addView(linearLayout);
            int i3 = C1EaM.LIZ[r9.LL.ordinal()];
            if (i3 == 1) {
                cls = ChatDetailHorizontalAssem.class;
            } else if (i3 == 2) {
                cls = ChatDetailVerticalAssem.class;
            } else if (i3 == 3) {
                cls = ChatDetailHorizontalNewAssem.class;
            } else {
                if (i3 != 4) {
                    throw new 09uT();
                }
                cls = ChatDetailVerticalNewAssem.class;
            }
            039j r11 = 02zz.LIZ(cls);
            0vib r10 = (0vib) this.LLJJIJIIJIL.getValue();
            if (r10 != null) {
                04o0.LIZLLL(this, new 12lc(this, i, r9, r10, r11, linearLayout));
            }
            i = i2;
        }
    }
}
