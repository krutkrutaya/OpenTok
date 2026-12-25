package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C127880gbt;
import X.C65090Kd6;
import X.C65100Kd7;
import X.C65450Kdg;
import X.C74660KsX;
import X.C74950Kt0;
import X.C78020Kxx;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxSortWidgetContainer;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class InboxEntranceSortWidgetContainer extends InboxSortWidgetContainer implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(InboxEntranceSortWidgetContainer.class, "inboxBannerViewModel", "getInboxBannerViewModel()Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public InboxEntranceSortWidgetContainer() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InboxBannerViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = 02zF.LIZJ(new C127880gbt());
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final List<C78020Kxx> Yt() {
        ArrayList arrayList = new ArrayList();
        Map mapLJI = C65450Kdg.LIZ.LJI(this);
        C78020Kxx c78020Kxx = (C78020Kxx) mapLJI.get(C65100Kd7.LIZIZ);
        if (c78020Kxx != null && c78020Kxx.LIZLLL) {
            arrayList.add(c78020Kxx);
            c78020Kxx.LJ = C74950Kt0.LIZ;
        }
        C78020Kxx c78020Kxx2 = (C78020Kxx) mapLJI.get(C74660KsX.LIZIZ);
        if (c78020Kxx2 != null && c78020Kxx2.LIZLLL) {
            arrayList.add(c78020Kxx2);
        }
        C78020Kxx c78020Kxx3 = (C78020Kxx) mapLJI.get(C65090Kd6.LIZIZ);
        if (c78020Kxx3 != null && c78020Kxx3.LIZLLL) {
            arrayList.add(c78020Kxx3);
        }
        return arrayList;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }
}
