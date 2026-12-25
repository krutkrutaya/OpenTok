package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel;

import X.03C7;
import X.04jJ;
import X.0AH5;
import X.0BDo;
import X.0ImO;
import X.0J9T;
import X.0JTL;
import X.0Nec;
import X.0PnL;
import X.0S85;
import X.0Tbm;
import X.0gcs;
import X.C0E6B;
import X.C0rNQ;
import Y.AfS34S0301000_24_I1;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.service.KaraokeApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.KaraokeAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.multilive.model.ManageViewerSingReq;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizPermitParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import com.bytedance.android.livesdk.model.message.linkcore.DSLConfig;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class KaraokeAnchorViewModel extends ViewModel {
    public final DataChannel LL;
    public boolean LLJJIJI;

    public KaraokeAnchorViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void Ka3(KaraokeAnchorWidget karaokeAnchorWidget, final long j, long j2, final int i, final Function1 function1, Function1 function12) {
        0PnL r2;
        String strB;
        Long lLIZIZ;
        0PnL r8;
        0Nec r82;
        0S85 r83;
        Long lLJIIJ = 0BDo.LJIIJ();
        if (lLJIIJ == null) {
            C0rNQ.LIZ.getClass();
            C0rNQ.LJII("KaraokeAnchorViewModel", "manageView failed, because roomId is null", null);
            if (function12 != null) {
                function12.invoke(new Throwable("manageView failed, because roomId is null"));
                return;
            }
            return;
        }
        long jLongValue = lLJIIJ.longValue();
        long jLJIIL = 0BDo.LJIIL();
        final ManageViewerSingReq manageViewerSingReq = new ManageViewerSingReq();
        LinkCommon linkCommon = new LinkCommon(0, 0L, 0L, (Map) null, "", "", 0, "");
        linkCommon.scene = 4;
        linkCommon.appId = 04jJ.LIZJ(IHostAppContext.class).appId();
        linkCommon.live_id = 04jJ.LIZJ(IHostAppContext.class).liveId();
        manageViewerSingReq.common = linkCommon;
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ();
        if (iMultiGuestV3InternalServiceV2LJIIIIZZ == null || (r2 = iMultiGuestV3InternalServiceV2LJIIIIZZ.LJJJJJ()) == null || (strB = r2.b()) == null || (lLIZIZ = C0E6B.LIZIZ(strB)) == null) {
            C0rNQ.LIZ.getClass();
            C0rNQ.LJII("KaraokeAnchorViewModel", "manageView failed, because  channelId is null", null);
            if (function12 != null) {
                function12.invoke(new Throwable("manageView failed, because  channelId is null"));
                return;
            }
            return;
        }
        manageViewerSingReq.channelId = lLIZIZ.longValue();
        manageViewerSingReq.permiter = new Player(jLongValue, jLJIIL);
        manageViewerSingReq.applier = new Player(jLongValue, j);
        manageViewerSingReq.replyStatus = i;
        String strLJ = 0Tbm.LJ();
        if (strLJ == null) {
            C0rNQ.LIZ.getClass();
            C0rNQ.LJII("KaraokeAnchorViewModel", "manageView failed, because layoutId is null", null);
            if (function12 != null) {
                function12.invoke(new Throwable("manageView failed, because layoutId is null"));
                return;
            }
            return;
        }
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ2 = 0J9T.LJIIIIZZ();
        LayoutDSLConfig layoutDSLConfig = new LayoutDSLConfig((iMultiGuestV3InternalServiceV2LJIIIIZZ2 == null || (r8 = iMultiGuestV3InternalServiceV2LJIIIIZZ2.LJJJJJ()) == null || (r82 = r8.LLIZLLLIL()) == null || (r83 = r82.LJJJJIZL()) == null) ? 0 : r83.LIZ, strLJ);
        String str = layoutDSLConfig.layoutId;
        if (str == null) {
            str = "";
        }
        manageViewerSingReq.dsl = new DSLConfig(layoutDSLConfig.sceneVersion, str);
        manageViewerSingReq.operator = new Player(jLongValue, jLJIIL);
        manageViewerSingReq.songId = j2;
        manageViewerSingReq.multiGuestReqExtra = new BizPermitParams(1800L, false, 0);
        this.LLJJIJI = true;
        0AH5.LIZ().getClass();
        ((0gcs) ((KaraokeApi) 0AH5.LIZLLL(KaraokeApi.class)).manageViewerSing(manageViewerSingReq).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(karaokeAnchorWidget))).LIZJ(new 03C7() { // from class: X.0rVR
            public final /* synthetic */ String LLJJIJIL = "karaoke";

            /* JADX WARN: Removed duplicated region for block: B:98:0x0222  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r36) {
                /*
                    Method dump skipped, instructions count: 595
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0rVR.accept(java.lang.Object):void");
            }
        }, new AfS34S0301000_24_I1(this, function12, i, karaokeAnchorWidget, 1));
    }
}
