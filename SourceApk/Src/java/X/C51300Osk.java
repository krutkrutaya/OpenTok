package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0Osk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51300Osk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, List list, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0HHM.LIZ.LJ(EnterRoomLinkSession.LJ(enterRoomConfig));
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = "live_detail";
        roomsData.enterMethod = str;
        enterRoomConfig.mLogData.enterRoomId = ((Number) ListProtector.get(list, 0)).longValue();
        if (z) {
            enterRoomConfig.mLogData.interactType = 2;
        }
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, ((Number) ListProtector.get(list, 0)).longValue()));
    }
}
