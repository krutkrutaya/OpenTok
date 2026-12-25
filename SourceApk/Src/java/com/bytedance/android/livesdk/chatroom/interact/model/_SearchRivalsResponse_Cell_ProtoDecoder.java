package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SearchRivalsResponse_Cell_ProtoDecoder implements 0HSW<SearchRivalsResponse.Cell> {
    public static SearchRivalsResponse.Cell LIZLLL(0Hat r5) {
        SearchRivalsResponse.Cell cell = new SearchRivalsResponse.Cell();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cell;
            }
            if (iLJI == 1) {
                cell.cellType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                cell.room = _Room_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Room room = ((SearchRivalsResponse.Cell) obj).room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
