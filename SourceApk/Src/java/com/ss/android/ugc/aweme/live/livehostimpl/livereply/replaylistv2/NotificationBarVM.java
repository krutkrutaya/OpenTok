package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2;

import X.06Kn;
import X.C265291NKb;
import X.C296801OhC;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import tikcast.api.anchor.replay.NotificationBarStatus;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NotificationBarVM extends AssemViewModel<C265291NKb> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public boolean LL;

    public static List Ka3() throws Exception {
        C296801OhC.LIZ.getClass();
        Map<Integer, Integer> mapLIZ = C296801OhC.LJIJJLI.LIZ();
        if (mapLIZ == null) {
            mapLIZ = new LinkedHashMap<>();
        }
        ArrayList arrayList = new ArrayList(mapLIZ.size());
        for (Map.Entry<Integer, Integer> entry : mapLIZ.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            int iIntValue2 = entry.getValue().intValue();
            NotificationBarStatus notificationBarStatus = new NotificationBarStatus();
            notificationBarStatus.notificationType = iIntValue;
            notificationBarStatus.status = iIntValue2;
            arrayList.add(notificationBarStatus);
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C265291NKb(null);
    }
}
