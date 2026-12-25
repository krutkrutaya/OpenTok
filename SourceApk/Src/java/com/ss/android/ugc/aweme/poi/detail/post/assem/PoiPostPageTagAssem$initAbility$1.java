package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.034k;
import X.C1VVC;
import X.C1VVE;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PoiPostPageTagAssem$initAbility$1 implements IPoiPostPageTagClickAbility {
    public final /* synthetic */ PoiPostPageTagAssem LL;

    public PoiPostPageTagAssem$initAbility$1(PoiPostPageTagAssem poiPostPageTagAssem) {
        this.LL = poiPostPageTagAssem;
    }

    public final void LLII() {
        RecyclerView recyclerView;
        034k r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            r0.setClickable(true);
        }
        034k r02 = this.LL.LLJJJJ;
        if (r02 == null || (recyclerView = r02.getRecyclerView()) == null) {
            return;
        }
        Iterator<String> it2 = new C1VVE(recyclerView, 4).iterator();
        while (true) {
            C1VVC c1vvc = (C1VVC) it2;
            if (!c1vvc.hasNext()) {
                return;
            } else {
                ((View) c1vvc.next()).setClickable(true);
            }
        }
    }

    public final void LLLLLLZ() {
        RecyclerView recyclerView;
        034k r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            r0.setClickable(false);
        }
        034k r02 = this.LL.LLJJJJ;
        if (r02 == null || (recyclerView = r02.getRecyclerView()) == null) {
            return;
        }
        Iterator<String> it2 = new C1VVE(recyclerView, 3).iterator();
        while (true) {
            C1VVC c1vvc = (C1VVC) it2;
            if (!c1vvc.hasNext()) {
                return;
            } else {
                ((View) c1vvc.next()).setClickable(false);
            }
        }
    }
}
