package com.ss.android.ugc.aweme.search.pages.result.common.scrolling.scrollingmob.assem;

import X.00IG;
import X.055q;
import X.05A1;
import X.C14310Gcw;
import X.C14320Gcx;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchRecyclerViewScrollingMobAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C14310Gcw.class, (String) null));
    public C14320Gcx LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;

    public final void onDestroy() {
        RecyclerView recyclerView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C14320Gcx c14320Gcx = this.LLJJIJIIJIL;
        if (c14320Gcx != null && (recyclerView = this.LLJJIJIL) != null) {
            recyclerView.removeOnScrollListener(c14320Gcx);
        }
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.00IG, X.0Gcx] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RecyclerView containerView = getContainerView();
        this.LLJJIJIL = containerView instanceof RecyclerView ? containerView : null;
        final String str = ((C14310Gcw) this.LLJJIJI.getValue()).LL;
        ?? r1 = new 00IG(str) { // from class: X.0Gcx
            public final String LL;
            public boolean LLJJIJI;
            public long LLJJIJIIJIL;
            public int LLJJIJIL;
            public HashMap<String, String> LLJJJ;

            {
                this.LL = str;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIIZI(androidx.recyclerview.widget.RecyclerView r11, int r12) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 359
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C14320Gcx.LJJIIZI(androidx.recyclerview.widget.RecyclerView, int):void");
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                if (i2 == 0 || !this.LLJJIJI) {
                    return;
                }
                this.LLJJIJIL += i2;
            }
        };
        this.LLJJIJIIJIL = r1;
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener((00IG) r1);
        }
    }
}
