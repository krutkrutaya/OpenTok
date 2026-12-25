package com.ss.android.ugc.aweme.search.common.communicate;

import X.03M1;
import X.03SV;
import X.03SW;
import X.03ny;
import X.03z4;
import X.040A;
import X.040F;
import X.05Tv;
import X.0R88;
import X.0ZYt;
import X.0ZYu;
import X.1BKj;
import X.1BRw;
import X.1BSC;
import X.1BSD;
import X.1BSL;
import X.1BSU;
import X.1Bei;
import X.1Bej;
import X.C0P8S;
import X.C345907Az;
import com.ss.android.ugc.aweme.search.entry.searchbox.viewmodel.SearchBoxFYPViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchBarBoxService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchBarBoxServiceImpl implements ISearchBarBoxService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchBarBoxService
    public final String LIZ() {
        1Bei r0 = 0R88.LJ();
        if (r0 != null) {
            return r0.interestWord;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBarBoxService
    public final void LIZIZ() {
        List list = 0R88.LIZ;
        if (C0P8S.LIZ()) {
            if (0R88.LJIIIZ(true)) {
                return;
            }
        } else if (0R88.LJIIIZ(true) || 0R88.LJIIIIZZ()) {
            return;
        }
        List listLIZIZ = 0R88.LIZIZ();
        03SV r0 = 0ZYu.LIZ;
        1Bej r4 = new 1Bej();
        03SW.LIZJ(0ZYu.LIZ, (CancellationException) null);
        03SV r2 = 03SW.LIZ(03M1.LIZJ);
        0ZYu.LIZ = r2;
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 0ZYt(listLIZIZ, (03z4) null, r4), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBarBoxService
    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        if (((Boolean) 1BSU.LIZ.getValue()).booleanValue()) {
            03ny.LJI(true, new 1BKj(basePanelUIComponent));
        } else {
            1BRw.LIZ(basePanelUIComponent);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBarBoxService
    public final boolean LIZLLL() {
        return 05Tv.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBarBoxService
    public final void LJ(1BSL r2, boolean z) {
        C345907Az.LIZ(new 1BSD(r2, z));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchBarBoxService
    public final boolean LJFF() {
        SearchBoxFYPViewModel.LLJJL.getClass();
        return SearchBoxFYPViewModel.LLJL == 1BSC.SHOWING;
    }
}
