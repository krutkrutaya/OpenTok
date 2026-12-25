package com.ss.android.ugc.aweme.im.b2c.scheme;

import X.09UP;
import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class IMChatRoomScheme extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r6) {
        String str2;
        Object obj = map.get("own_uid");
        if ((obj instanceof String) && (str2 = (String) obj) != null && str2.length() != 0) {
            09UP.LJI.getClass();
            if (!Intrinsics.LJI(obj, 09UP.LIZ().getCurUserId())) {
                map.put("tab", 1);
                return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, map);
            }
        }
        return new Pair<>("//im/chat_room", map);
    }
}
