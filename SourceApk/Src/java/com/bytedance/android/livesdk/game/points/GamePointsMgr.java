package com.bytedance.android.livesdk.game.points;

import X.04jJ;
import X.06Q7;
import X.06s6;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9r;
import X.0JsW;
import X.0PPR;
import X.0giV;
import X.0iQR;
import X.17eB;
import X.1C3R;
import X.1LEB;
import X.1LEG;
import X.1LF8;
import X.C0SCA;
import X.C0SG2;
import X.C174450S6h;
import X.C175160S9a;
import X.C184090Sd5;
import X.C753602y4;
import X.InterfaceC174430S6f;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.model.GameTaskInfo;
import com.bytedance.android.livesdk.game.model.GameTaskRewardInfo;
import com.bytedance.android.livesdk.game.model.GuessTaskPackInfo;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.x3;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GamePointsMgr implements InterfaceC174430S6f {
    public Fragment LL;
    public DataChannel LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public 1C3R LLJJJIL;
    public Room LLJJJJ;
    public final C175160S9a LLJJJJJIL = new C175160S9a(this);

    public static boolean LJIIJJI(0H9r r3) {
        try {
            String str = new SimpleDateFormat(x3.a, Locale.ENGLISH).format(new Date());
            if (Intrinsics.LJI(str, (String) r3.LIZ())) {
                return false;
            }
            r3.LIZJ(str);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.C0S6Y
    public final void LIZ(DataChannel dataChannel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onResume :  ");
        sbLIZ.append(dataChannel);
        06Q7.LIZIZ("PointsShortTouchMgr", C753602y4.LIZIZ(sbLIZ));
        1C3R r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @Override // X.C0S6Y
    public final void LIZJ(Fragment fragment, DataChannel dataChannel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onEnterRoom : ");
        sbLIZ.append(fragment);
        sbLIZ.append(" , ");
        sbLIZ.append(dataChannel);
        06Q7.LIZIZ("PointsShortTouchMgr", C753602y4.LIZIZ(sbLIZ));
        this.LL = fragment;
        this.LLJJIJI = dataChannel;
    }

    @Override // X.C0S6Y
    public final void LIZLLL(DataChannel dataChannel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPause :  ");
        sbLIZ.append(dataChannel);
        06Q7.LIZIZ("PointsShortTouchMgr", C753602y4.LIZIZ(sbLIZ));
        1C3R r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // X.C0S6Y
    public final void LJ(DataChannel dataChannel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onExitRoom : ");
        sbLIZ.append(dataChannel);
        06Q7.LIZIZ("PointsShortTouchMgr", C753602y4.LIZIZ(sbLIZ));
        1C3R r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJJJ = null;
    }

    @Override // X.C0S6Y
    public final void LJIIIIZZ(Room room, DataChannel dataChannel, boolean z) {
        GuessTaskPackInfo guessTaskPackInfo;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onInteractCreate : ");
        sbLIZ.append(z);
        sbLIZ.append(" , ");
        sbLIZ.append(dataChannel);
        06Q7.LIZIZ("PointsShortTouchMgr", C753602y4.LIZIZ(sbLIZ));
        if (0H7a.LJJIJLIJ((room == null || (roomAuthStatus2 = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus2.creditEntranceForAudience)) || this.LLJJIJI == null) {
            return;
        }
        if (0H7a.LJJIJLIJ((room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isShowCreditWidget()))) {
            this.LL = null;
        }
        this.LLJJJJ = room;
        if (this.LLJJJIL == null) {
            1C3R r2 = new 1C3R();
            C175160S9a c175160S9a = this.LLJJJJJIL;
            r2.LLJJIJIL = room;
            r2.LLJJLIIIJLLLLLLLZ = c175160S9a;
            r2.LLJJJ = dataChannel;
            r2.LLJJJJ.LJ();
            if (room != null && (guessTaskPackInfo = room.getGuessTaskPackInfo()) != null) {
                r2.LLJJJIL = guessTaskPackInfo.config;
                r2.LIZIZ(guessTaskPackInfo, true);
            }
            06s6.LIZLLL("game_guessing_short_touch_ready", r2);
            06s6.LIZLLL("game_guessing_short_touch_close", r2);
            06s6.LIZLLL("game_guessing_interact_tasks_finish", r2);
            06s6.LIZLLL("game_guessing_indicator_user_attending", r2);
            this.LLJJJIL = r2;
        }
    }

    public final void LJIILIIL(View view) {
        1LEB r1;
        Uri uriBuild = UriProtector.parse(0iQR.LIZ(this.LLJJIJI, false).guessingShortTouch).buildUpon().appendQueryParameter("source_entrance", "client_points_task").appendQueryParameter("open_page_time", String.valueOf(System.currentTimeMillis())).build();
        C0SG2 c0sg2LIZJ = 04jJ.LIZJ(IShortTouchService.class);
        Fragment fragment = this.LL;
        1LF8 r0 = c0sg2LIZJ.LIZJ(fragment != null ? fragment.getContext() : null, uriBuild, null, "shortTouchGamePoints", null, true);
        if (r0 != null) {
            1LF8 r2 = new showShortTouch.1.myTouchView.1(r0, this);
            if (r2.LLLFF() instanceof 1LEB) {
                1LEB r12 = r2.LLLFF();
                if ((r12 instanceof 1LEB) && (r1 = r12) != null) {
                    r1.setLoadCallback(new 1LEG(r1, this));
                }
            }
            04jJ.LIZJ(IShortTouchService.class).LIZ(r2, view != null ? new 17eB(view, this) : null);
        }
    }

    @Override // X.InterfaceC174430S6f
    public final void LJJJJI(String str, boolean z) {
        int size;
        int size2;
        List listLJIILLIIL;
        List list;
        GameTaskRewardInfo gameTaskRewardInfo;
        List list2;
        DataChannel dataChannel;
        Room room = this.LLJJJJ;
        if (room == null && ((dataChannel = this.LLJJIJI) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null)) {
            return;
        }
        LiveMode streamType = room.getStreamType();
        long id = room.getId();
        long ownerUserId = room.getOwnerUserId();
        String string = "";
        String strLIZ = streamType != null ? 0JsW.LIZ(streamType) : "";
        GuessTaskPackInfo guessTaskPackInfo = room.guessTaskPackInfo;
        if (guessTaskPackInfo == null || (list2 = guessTaskPackInfo.tasksInfo) == null) {
            size = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((GameTaskInfo) obj).status == 4) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        }
        GuessTaskPackInfo guessTaskPackInfo2 = room.guessTaskPackInfo;
        if (guessTaskPackInfo2 == null || (list = guessTaskPackInfo2.tasksInfo) == null) {
            size2 = 0;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                GameTaskInfo gameTaskInfo = (GameTaskInfo) obj2;
                if (gameTaskInfo.status == 4 && (gameTaskRewardInfo = gameTaskInfo.rewardInfo) != null && gameTaskRewardInfo.status == 2) {
                    arrayList2.add(obj2);
                }
            }
            size2 = arrayList2.size();
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            0PPR r1 = (0PPR) dataChannel2.fY(C174450S6h.class);
            0giV r0 = (0giV) (r1 != null ? r1.LIZIZ(0giV.class) : null);
            if (r0 != null && (listLJIILLIIL = r0.LJIILLIIL()) != null) {
                StringBuilder sb = new StringBuilder();
                int size3 = listLJIILLIIL.size();
                for (int i = 0; i < size3; i++) {
                    sb.append((String) ListProtector.get(listLJIILLIIL, i));
                    if (i < listLJIILLIIL.size() - 1) {
                        sb.append(",");
                    }
                }
                string = sb.toString();
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_guessing_audience_points_task_entrance");
        r2.LJJIIZ(Long.valueOf(id), "room_id");
        r2.LJJIIZ(Long.valueOf(ownerUserId), "anchor_id");
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(z ? "show" : "click", "action_type");
        r2.LJJIIZ(Integer.valueOf(size), "task_finish_num");
        r2.LJJIIZ(Integer.valueOf(size2), "task_claim_num");
        r2.LJJIII(strLIZ);
        if (string != null) {
            r2.LJJIIZ(string, "round_id");
        }
        if (Intrinsics.LJI(str, "share_panel")) {
            r2.LJJIIZ(C184090Sd5.LIZ(this.LLJJIJI, C0SCA.RED_DOT_USE_GAME_POINTS) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "has_red_dot");
        }
        r2.LIZ();
    }
}
