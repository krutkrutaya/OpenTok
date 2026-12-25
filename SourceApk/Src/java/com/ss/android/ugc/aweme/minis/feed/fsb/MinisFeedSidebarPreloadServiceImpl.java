package com.ss.android.ugc.aweme.minis.feed.fsb;

import X.0305;
import X.0Y8p;
import X.0qcH;
import X.0qcI;
import X.0qcK;
import X.1OQM;
import X.1TTy;
import com.ss.android.ugc.aweme.minis.api.preload.IMinisFeedSidebarPreloadService;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisFeedSidebarPreloadServiceImpl implements IMinisFeedSidebarPreloadService {
    public final 1TTy LIZ = new 1TTy();
    public final 0qcK LIZIZ = new 0qcK();
    public final 0qcI LIZJ = new 0qcI();
    public final 0qcH LIZLLL = new 0qcH();

    @Override // com.ss.android.ugc.aweme.minis.api.preload.IMinisFeedSidebarPreloadService
    public final void LIZ(SideBarRootComponentConfig sideBarRootComponentConfig) {
        try {
            if (((Boolean) this.LIZ.invoke()).booleanValue() && ((Boolean) this.LIZIZ.invoke()).booleanValue()) {
                List listLIZ = 1OQM.LIZ(sideBarRootComponentConfig, ((Number) this.LIZJ.invoke()).intValue());
                if (listLIZ.isEmpty()) {
                    return;
                }
                0qcH r3 = this.LIZLLL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((0Y8p) it.next()).LIZIZ);
                }
                r3.invoke(arrayList);
            }
        } catch (Exception unused) {
        }
    }
}
