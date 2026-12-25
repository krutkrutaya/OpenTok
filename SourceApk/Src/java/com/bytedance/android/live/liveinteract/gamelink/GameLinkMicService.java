package com.bytedance.android.live.liveinteract.gamelink;

import X.06Q7;
import X.07G7;
import X.0ASE;
import X.0BDy;
import X.0H0y;
import X.0H0z;
import X.0HDZ;
import X.0J9p;
import X.0MGj;
import X.0rMW;
import X.0rQU;
import X.0rQg;
import X.0rRW;
import X.0rRx;
import X.C192530Sqh;
import X.C204720TOs;
import X.C204760TOw;
import X.C753602y4;
import X.InterfaceC192520Sqg;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.gamelink.model.TapToGoLiveEvent;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.GameLinkMicFeedSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GameLinkMicService implements IGameLinkMicService {
    public static void LIZ(Room room, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset data holder ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("GameLinkMicService", C753602y4.LIZIZ(sbLIZ));
        07G7.LJ().LJI(room, str);
        0BDy.LIZLLL().LJIIIZ();
        GameLinkDataHolder gameLinkDataHolderLIZ = C204720TOs.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("GameLink_");
        sbLIZ2.append(str);
        gameLinkDataHolderLIZ.LJIJI(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final void Cr1(DataChannel dataChannel) {
        06Q7.LJIIIZ("GameLinkMicService", "onShowInteractionFragment");
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
        C192530Sqh c192530Sqh = new C192530Sqh(dataChannel);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("set with roomId:");
        sbLIZ.append(strValueOf);
        sbLIZ.append(", obj:");
        sbLIZ.append(c192530Sqh);
        06Q7.LJIIIZ("GameLinkManager", C753602y4.LIZIZ(sbLIZ));
        C192530Sqh.LLJL.put(strValueOf, c192530Sqh);
        LIZ(room, "onCreate");
        C204760TOw.LJIILL("live_play", 0J9p.NORMAL, null);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final 0MGj Lu() {
        if (GameLinkMicFeedSetting.INSTANCE.isDefault()) {
            return new 0MGj();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final void M30() {
        Function0 function0;
        0rQg r0 = 0rQg.LJIIJ;
        if (r0 == null || (function0 = r0.LIZLLL) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final GameLinkControlWidget UF1(0rRx r2) {
        return new GameLinkControlWidget(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final boolean gR1(Room room) {
        if ((room != null ? room.getStreamType() : null) != LiveMode.LIVE_STUDIO) {
            if ((room != null ? room.getStreamType() : null) != LiveMode.THIRD_PARTY) {
                return true;
            }
        }
        return 0rMW.LIZ(String.valueOf(room.getId())) == null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final boolean iL(Runnable runnable, String str) {
        DataChannel dataChannel;
        if (!C204720TOs.LIZ().LJJLJLI) {
            return false;
        }
        String str2 = C204720TOs.LIZ().LJJLL;
        if (str2 == null) {
            str2 = "";
        }
        InterfaceC192520Sqg interfaceC192520SqgLIZ = 0rMW.LIZ(str2);
        if (interfaceC192520SqgLIZ == null || (dataChannel = interfaceC192520SqgLIZ.getDataChannel()) == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onIntercept:");
        sbLIZ.append(str);
        06Q7.LJIIIZ("GameLinkMicService", C753602y4.LIZIZ(sbLIZ));
        dataChannel.L90(TapToGoLiveEvent.class, runnable);
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final boolean lP(User user) {
        User owner;
        try {
            if (user.getId() == 0) {
                return false;
            }
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            String idStr = room != null ? room.getIdStr() : null;
            if (t62(idStr) <= 0) {
                return false;
            }
            if (m20(user, idStr) == 2) {
                return true;
            }
            if (room == null || (owner = room.getOwner()) == null || owner.getId() != user.getId()) {
                return false;
            }
            return user.getId() != 0;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final void lV(Fragment fragment, Room room) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRoomStop:");
        sbLIZ.append(fragment);
        sbLIZ.append(", roomId=");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        06Q7.LJIIIZ("GameLinkMicService", C753602y4.LIZIZ(sbLIZ));
        InterfaceC192520Sqg interfaceC192520SqgRemove = C192530Sqh.LLJL.remove(String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        if (interfaceC192520SqgRemove != null) {
            interfaceC192520SqgRemove.LJIIL();
            C204760TOw.LJIILJJIL("live_over", null);
            boolean zBooleanValue = ((Boolean) 0HDZ.Z2.LIZIZ()).booleanValue();
            0H0z r2 = 0H0y.LIZ("livesdk_guest_connection_status");
            r2.LJJIIZ(zBooleanValue ? "open" : "close", "status");
            r2.LJJIIZ(C204760TOw.LJ().getFirst(), "layout_setting");
            r2.LJJIIZ(C204760TOw.LJ().getSecond(), "window_setting");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJIIIIZZ();
                r2.LJJIIZ(w.LIZ.LIZIZ(), "live_type");
                r2.LIZ();
            } else {
                r2.LJJIFFI();
                r2.LIZ();
            }
            LIZ(room, "onDestroy");
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final int m20(User user, String str) {
        0rQU r0;
        0rRW r02;
        List listLJ;
        Object next;
        if (str == null) {
            str = "";
        }
        InterfaceC192520Sqg interfaceC192520SqgLIZ = 0rMW.LIZ(str);
        if (interfaceC192520SqgLIZ == null || (r0 = interfaceC192520SqgLIZ.LJIIJJI()) == null || (r02 = r0.LIZ()) == null || (listLJ = r02.LJ()) == null) {
            return 0;
        }
        Iterator it = listLJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            User user2 = ((LinkListUser) next).user;
            if (user2 != null && user2.getId() == user.getId()) {
                break;
            }
        }
        LinkListUser linkListUser = (LinkListUser) next;
        if (linkListUser != null) {
            return linkListUser.LIZ;
        }
        return 0;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService
    public final int t62(String str) {
        0rQU r0;
        0rRW r02;
        List listLJ;
        if (str == null) {
            str = "";
        }
        InterfaceC192520Sqg interfaceC192520SqgLIZ = 0rMW.LIZ(str);
        if (interfaceC192520SqgLIZ == null || (r0 = interfaceC192520SqgLIZ.LJIIJJI()) == null || (r02 = r0.LIZ()) == null || (listLJ = r02.LJ()) == null) {
            return 0;
        }
        return listLJ.size() - 1;
    }
}
