package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.06Kn;
import X.085k;
import X.0GX6;
import X.0Pn5;
import X.12aU;
import X.C0TRM;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SearchPhotoViewModel extends AssemViewModelWithItem<C0TRM, 0Pn5> implements 085k<C0TRM, 0Pn5> {
    public 0GX6 LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final 06Kn defaultState() {
        return new C0TRM(null, 0, 127);
    }

    public final 06Kn itemSync2StateAccept(06Kn r6, Object obj, List list) {
        int i;
        C0TRM c0trm = (C0TRM) r6;
        0Pn5 r7 = (0Pn5) obj;
        int i2 = 0;
        if (!Intrinsics.LJI(r7.LLJJIJIIJIL, 12aU.LIZ)) {
            return new C0TRM(null, 0, 127);
        }
        String aid = r7.LL.getAid();
        if (Intrinsics.LJI(c0trm.LL, r7.LL.getAid()) && (i = c0trm.LLJJIJI) >= 0) {
            i2 = i;
        }
        return new C0TRM(aid, i2, 124);
    }

    public final Object state2ItemAccept(06Kn r1, Object obj) {
        return obj;
    }
}
