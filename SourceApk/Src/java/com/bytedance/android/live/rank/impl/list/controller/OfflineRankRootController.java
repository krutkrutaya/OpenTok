package com.bytedance.android.live.rank.impl.list.controller;

import X.018d;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03Iq;
import X.03Ir;
import X.04jJ;
import X.05MK;
import X.0AMe;
import X.0H7a;
import X.0PjB;
import X.1FGk;
import X.1G76;
import X.C2151517br;
import X.C2226217nu;
import X.C2228217oE;
import X.C2229017oM;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.rank.impl.list.viewmodel.OfflineRankRootViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OfflineRankRootController extends RankRootController {
    public final DataChannel LLJJJJLIIL;
    public final 02zH LLJJL;

    public OfflineRankRootController(DataChannel dataChannel, Fragment fragment, C2229017oM c2229017oM) {
        super(fragment, c2229017oM);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = 02zF.LIZJ(new AwS242S0300000_30_I1(fragment, c2229017oM, this, 9));
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.RankRootController, com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final RankRootViewModel LIZ() {
        return LJFF();
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.RankRootController, com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void LIZJ(RankListV2Response.RankInfo rankInfo, RankListV2Response.RankView rankView, 0PjB r25) {
        0AMe r1;
        User user;
        List<RankListV2Response.RankInfo> list = rankView.ranks;
        RankListV2Response.RankInfo rankInfo2 = rankView.ownerRank;
        long id = (rankInfo2 == null || (user = rankInfo2.user) == null) ? 0L : user.getId();
        RankListV2Response.RankInfo rankInfo3 = rankView.ownerRank;
        C2226217nu c2226217nu = new C2226217nu(r25, null, list, id, rankInfo3 != null ? rankInfo3.rank : 0L, false, false);
        C2228217oE c2228217oE = C2228217oE.LIZ;
        boolean z = LJFF().LLJJIJIIJIL;
        DataChannel dataChannel = this.LLJJJJLIIL;
        c2228217oE.getClass();
        C2228217oE.LJJIIZI(rankInfo, c2226217nu, z, dataChannel, null);
        C2151517br.LIZIZ();
        if (rankInfo.roomId <= 0 || ((r1 = (0AMe) this.LLJJJJLIIL.fY(1FGk.class)) != null && rankInfo.user.getId() == r1.getId())) {
            04jJ.LIZJ(IHostUser.class).cacheUserBeforeEnterProfile(rankInfo.user);
            04jJ.LIZJ(IHostAction.class).openUserProfilePage(rankInfo.user.getId(), (Map) null);
            return;
        }
        List<RankListV2Response.RankInfo> list2 = rankView.ranks;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((RankListV2Response.RankInfo) obj).roomId > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((RankListV2Response.RankInfo) it2.next()).roomId));
        }
        String string = arrayList2.toString();
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = this.LLJJIJI.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://live?room_id=");
        sbLIZ.append(rankInfo.roomId);
        sbLIZ.append("&enter_from_merge=live_detail&enter_method=");
        sbLIZ.append(r25.LIZIZ.rankName);
        sbLIZ.append("&room_id_list=");
        sbLIZ.append(string);
        iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.RankRootController
    public final void LJII(C2229017oM c2229017oM) {
        Intent intentCreateOfflineRankIntent;
        02LM r4 = 0H7a.LJ(this.LLJJIJI.getContext());
        if (r4 == null || (intentCreateOfflineRankIntent = 04jJ.LIZJ(IHostAction.class).createOfflineRankIntent(r4, (Bundle) this.LLJJJJLIIL.fY(1G76.class))) == null) {
            return;
        }
        intentCreateOfflineRankIntent.putExtra("tabParams", GsonProtectorUtils.toJson(05MK.LIZIZ, c2229017oM));
        intentCreateOfflineRankIntent.putExtra("history", true);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intentCreateOfflineRankIntent, "Context_startActivity_1");
        018d.LIZ(intentCreateOfflineRankIntent, r4);
        03Ir.LLJJI(r4, intentCreateOfflineRankIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYDppl4GSl8P5Bz7n26I/p99hvUAzoRrfMhnshm8xpIzE+in7OOOslSBtrS/GTVSHF1EUagjn9rsE7uL3Pen18gbELZ6yBaO4NcTS5ASYQIlt3A34YsNN0KV052sCcpunQSeKMPP6LAwbctyEmIHI7/0QxRVOUfXXmA8fC4rKd8T40/QyUQWaLeKxCAVHEGRN9eZBM/V+QRo3ljs9KIHPKtnhft/gRzfJvujyI/anHBZAVH1fm6kCePyEiot4+EeBMGiAFbIpcRxpEFjlAt8m41eBxvGVGJqmIr3X11KWWsyIpM1jG70hBBqEqc5LzqcoLzNw9Ox6U+YizRrIPI8+ha1B1N1guA5WpTc+zJxX9Xol5D4juJQ==", (String[]) null));
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.RankRootController
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public final OfflineRankRootViewModel LJFF() {
        return (OfflineRankRootViewModel) this.LLJJL.getValue();
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.RankRootController, com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
