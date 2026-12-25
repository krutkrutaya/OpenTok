package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostFollowPromptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.17iZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2193117iZ {
    public static final int LIZ = MultiCoHostFollowPromptSetting.INSTANCE.getValue().maxShowTimePerRoom;

    public static int LIZ(Room room) {
        Map linkedHashMap = (Map) 0HDk.C9.LIZIZ();
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Integer num = (Integer) linkedHashMap.get(Long.valueOf(room.getId()));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
