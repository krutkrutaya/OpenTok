package com.ss.android.ugc.aweme.inbox.workbench.viewmodel;

import X.02zz;
import X.03Bu;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.084X;
import X.1Gno;
import X.1GzW;
import X.C129810eib;
import X.C129910eil;
import X.C130450ejd;
import X.C130500eji;
import X.C130600ejs;
import X.C130660ejy;
import X.EnumC129870eih;
import X.EnumC130430ejb;
import X.InterfaceC130520ejk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.WorkBenchNoticeResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchViewModel extends AssemViewModel<C129810eib> {
    public static EntranceSettings LLJJJJ;
    public static List<MissionSetting> LLJJJJJIL;
    public long LLJJIJI;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C130660ejy.class));
    public String LLJJIJIIJIL = "";
    public int LLJJIJIL = EnumC130430ejb.TAB_UNKNOWN.getValue();
    public boolean LLJJJ = true;
    public final Map<1Gno, 03Bu> LLJJJIL = new LinkedHashMap();

    public final 06Kn defaultState() {
        return new C129810eib(null, EnumC129870eih.LOADING, false, null, new ArrayList(), new 084X((Object) null));
    }

    public final void init() {
        String lastReadTimeInSession;
        C130600ejs c130600ejsLLIIIJ = ((InterfaceC130520ejk) ((06ZR) this.LL.getValue()).getOperator()).LLIIIJ();
        1GzW r2 = 1GzW.LJI;
        boolean z = c130600ejsLLIIIJ.LIZ != EnumC129870eih.LOADING;
        r2.getClass();
        1GzW.LJIIIZ = z;
        WorkBenchNoticeResponse workBenchNoticeResponse = c130600ejsLLIIIJ.LIZIZ;
        this.LLJJIJI = workBenchNoticeResponse != null ? workBenchNoticeResponse.getWallTime() : 0L;
        WorkBenchNoticeResponse workBenchNoticeResponse2 = c130600ejsLLIIIJ.LIZIZ;
        if (workBenchNoticeResponse2 == null || (lastReadTimeInSession = workBenchNoticeResponse2.getLastReadTimeInSession()) == null) {
            lastReadTimeInSession = "";
        }
        this.LLJJIJIIJIL = lastReadTimeInSession;
        setState(new AwS539S0100000_18_I1(c130600ejsLLIIIJ, 635));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C129910eil(this, null), 2);
    }

    public final void onCleared() {
        super.onCleared();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("inbox_workbench_preload_enabled", true)) {
            040A.LIZLLL(C130500eji.LIZIZ, (CoroutineContext) null, (040F) null, new C130450ejd(null), 3);
        }
        LLJJJJ = null;
        LLJJJJJIL = null;
        Iterator it2 = ((LinkedHashMap) this.LLJJJIL).entrySet().iterator();
        while (it2.hasNext()) {
            ((03Bu) ((Map.Entry) it2.next()).getValue()).dispose();
        }
    }
}
