package X;

import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchStatusRestEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205951JqF {
    public static final C205931JqD LIZ = new C205931JqD("data_battle_state");
    public static final C205931JqD LIZIZ = new C205931JqD("data_battle_rematch_state");
    public static 0RXi LIZJ;

    static {
        new 0AMH();
        LIZJ = 0RXi.UNKNOWN;
    }

    public static void LIZ(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = 0SDH.LIZIZ().LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(MatchStatusRestEvent.class, 0);
        }
        LIZ.LIZLLL(str, false);
        LIZIZ.LIZLLL(str, true);
    }
}
