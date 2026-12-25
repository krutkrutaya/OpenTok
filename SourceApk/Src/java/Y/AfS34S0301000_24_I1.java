package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.050n;
import X.0ARJ;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0J2s;
import X.0PqQ;
import X.0Sko;
import X.0TcU;
import X.0TdN;
import X.0Tet;
import X.0gjA;
import X.10Sx;
import X.C0rNQ;
import X.C0rXQ;
import X.C109750rNt;
import X.C110750rRp;
import X.C38560Eyo;
import X.C38570Eyp;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.KaraokeAnchorWidget;
import com.bytedance.android.live.liveinteract.multilive.model.GuestMicCameraManageResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS34S0301000_24_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS34S0301000_24_I1(Object obj, KaraokeAnchorViewModel karaokeAnchorViewModel, Function1<? super Throwable, Unit> function1, int i, KaraokeAnchorWidget karaokeAnchorWidget) {
        this.$t = karaokeAnchorWidget;
        this.l0 = obj;
        this.l1 = karaokeAnchorViewModel;
        this.i3 = function1;
        this.l2 = i;
    }

    public static final void accept$0(AfS34S0301000_24_I1 afS34S0301000_24_I1, Object obj) {
        RequestError requestError;
        RequestError requestError2;
        GuestMicCameraManageResponse.ResponseData responseData;
        02xm.LIZ("MultiGuestModeratorMuteGuestManager@34bb.realModeratorMuteGuestOp$1");
        0ARJ r12 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        Throwable th = null;
        th = null;
        if (0PqQ.LJJIII(r12)) {
            if ((r12 == null || (responseData = (GuestMicCameraManageResponse.ResponseData) ((BaseResponse) r12).data) == null || !responseData.ratelimit) ? false : true) {
                int i = (int) ((GuestMicCameraManageResponse.ResponseData) ((BaseResponse) r12).data).expirationTime;
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) afS34S0301000_24_I1.l0;
                10Sx.LJIILIIL(050n.LJIIL(afS34S0301000_24_I1.i3 == 1 ? 2131755707 : 2131755708, i, new Object[]{0Sko.LIZ(linkPlayerInfo != null ? linkPlayerInfo.mUser : null), String.valueOf(i)}));
            } else {
                int i2 = afS34S0301000_24_I1.i3;
                if (i2 == 0) {
                    LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) afS34S0301000_24_I1.l0;
                    10Sx.LJIILIIL(050n.LJIJJ(2131846735, new Object[]{0Sko.LIZ(linkPlayerInfo2 != null ? linkPlayerInfo2.mUser : null)}));
                } else if (i2 == 1) {
                    LinkPlayerInfo linkPlayerInfo3 = (LinkPlayerInfo) afS34S0301000_24_I1.l0;
                    10Sx.LJIILIIL(050n.LJIJJ(2131846734, new Object[]{0Sko.LIZ(linkPlayerInfo3 != null ? linkPlayerInfo3.mUser : null)}));
                } else if (i2 != 2) {
                    if (i2 == 3) {
                        LinkPlayerInfo linkPlayerInfo4 = (LinkPlayerInfo) afS34S0301000_24_I1.l0;
                        User user = linkPlayerInfo4 != null ? linkPlayerInfo4.mUser : null;
                        if (C110750rRp.LIZJ()) {
                            10Sx.LJIILIIL(050n.LJIJJ(2131846675, new Object[]{0Sko.LIZ(user)}));
                        } else {
                            C0rXQ.LJ(2131846319, 0Sko.LIZ(user));
                        }
                    }
                } else if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
                    LinkPlayerInfo linkPlayerInfo5 = (LinkPlayerInfo) afS34S0301000_24_I1.l0;
                    User user2 = linkPlayerInfo5 != null ? linkPlayerInfo5.mUser : null;
                    ((C109750rNt) afS34S0301000_24_I1.l2).getClass();
                    C109750rNt.LJ(user2);
                } else {
                    LinkPlayerInfo linkPlayerInfo6 = (LinkPlayerInfo) afS34S0301000_24_I1.l0;
                    User user3 = linkPlayerInfo6 != null ? linkPlayerInfo6.mUser : null;
                    ((C109750rNt) afS34S0301000_24_I1.l2).getClass();
                    C109750rNt.LJ(user3);
                }
            }
            0H4W r2 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("realModeratorMuteGuestOp-> success data ");
            sbLIZ.append(r12 != null ? ((BaseResponse) r12).data : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ);
        } else {
            0H4W r22 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("realModeratorMuteGuestOp-> failed: code = ");
            sbLIZ2.append(r12 != null ? Integer.valueOf(((BaseResponse) r12).statusCode) : null);
            sbLIZ2.append(",msg=");
            sbLIZ2.append((r12 == null || (requestError2 = ((BaseResponse) r12).LJ) == null) ? null : requestError2.message);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0H4V.LJI("MultiGuestModeratorMuteGuestManager", strLIZIZ2);
            Context context = (Context) afS34S0301000_24_I1.l1;
            if (r12 != null && (requestError = ((BaseResponse) r12).LJ) != null) {
                th = new Throwable(requestError.message);
            }
            0gjA.LIZJ(context, th);
        }
        02xm.LIZIZ("MultiGuestModeratorMuteGuestManager@34bb.realModeratorMuteGuestOp$1");
    }

    public static final void accept$1(AfS34S0301000_24_I1 afS34S0301000_24_I1, Object obj) {
        int errorCode;
        02xm.LIZ("KaraokeAnchorViewModel@ea0.manageViewerSingInternal$2");
        Throwable th = (Throwable) obj;
        ((KaraokeAnchorViewModel) afS34S0301000_24_I1.l0).LLJJIJI = false;
        C0rNQ.LIZ.getClass();
        C0rNQ.LJII("KaraokeAnchorViewModel", "manage viewer apply failed,", th);
        Function1 function1 = (Function1) afS34S0301000_24_I1.l1;
        if (function1 != null) {
            function1.invoke(th);
        }
        int i = afS34S0301000_24_I1.i3;
        if (i != 2 && i == 1) {
            KaraokeAnchorViewModel karaokeAnchorViewModel = (KaraokeAnchorViewModel) afS34S0301000_24_I1.l0;
            KaraokeAnchorWidget karaokeAnchorWidget = (KaraokeAnchorWidget) afS34S0301000_24_I1.l2;
            karaokeAnchorViewModel.getClass();
            if ((th instanceof C38570Eyp) && ((errorCode = ((C38560Eyo) th).getErrorCode()) == 31101 || errorCode == 4004026 || errorCode == 4004029)) {
                0Tet r2 = (0Tet) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
                if (r2 != null) {
                    r2.LJJIJLIJ("permit_failed", 4, (Function1) null, (Function1) null);
                }
                if (errorCode == 31101) {
                    String strLJIJI = 050n.LJIJI(2131845950);
                    HashMap map = new HashMap();
                    0TcU.LIZ((Room) null, map);
                    map.put("user_type", "anchor");
                    map.put("msg_content", strLJIJI);
                    map.put("msg_id", "pm_live_invitelimit");
                    map.put("extra", "accept_viewer_to_sing_toast");
                    0TdN.LIZ("livesdk_toast_msg_show", map, (Double) null, true);
                }
            }
            if (0H7a.LJJJJI(Boolean.valueOf(((Widget) karaokeAnchorWidget).isViewValid))) {
                0gjA.LIZLLL(((Widget) karaokeAnchorWidget).context, th, 2131843863);
            }
        }
        02xm.LIZIZ("KaraokeAnchorViewModel@ea0.manageViewerSingInternal$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
