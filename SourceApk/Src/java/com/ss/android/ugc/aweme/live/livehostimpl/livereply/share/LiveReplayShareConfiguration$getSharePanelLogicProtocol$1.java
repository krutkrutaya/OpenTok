package com.ss.android.ugc.aweme.live.livehostimpl.livereply.share;

import X.0LYN;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveReplayShareConfiguration$getSharePanelLogicProtocol$1 extends TTSharePanelLogicProtocol {
    public final /* synthetic */ BaseSharePackage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveReplayShareConfiguration$getSharePanelLogicProtocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        this.LLJJIJI = baseSharePackage;
    }

    public final 0LYN AY0() {
        final BaseSharePackage baseSharePackage = this.LLJJIJI;
        return new 0LYN() { // from class: X.1Ukr
            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, 0OzE r3) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LJII(View view, 0QHO r6, 0R2k r7) {
                LiveReplayShareModel liveReplayShareModel;
                LiveReplayShareData liveReplayShareData;
                ShareModel shareModel = baseSharePackage.shareModel;
                if (!(shareModel instanceof LiveReplayShareModel) || (liveReplayShareModel = (LiveReplayShareModel) shareModel) == null || (liveReplayShareData = liveReplayShareModel.shareData) == null) {
                    return;
                }
                0H0z r2 = 0H0y.LIZ("livesdk_replay_video_page_share_click");
                r2.LJJIIZ(liveReplayShareData.anchorId, "anchor_id");
                r2.LJJIIZ(liveReplayShareData.roomId, "room_id");
                r2.LJJIIZ(liveReplayShareData.enterFromPage, "enter_from_page");
                r2.LJJIIZ(liveReplayShareData.enterFrom, "enter_from");
                r2.LJJIIZ(liveReplayShareData.eventPage, "event_page");
                r2.LJJIIZ(liveReplayShareData.subTab, "sub_tab");
                r2.LJJJ();
            }
        };
    }
}
