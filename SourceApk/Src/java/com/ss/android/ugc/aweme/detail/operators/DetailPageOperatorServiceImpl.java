package com.ss.android.ugc.aweme.detail.operators;

import X.0Qfj;
import X.0Qfk;
import X.0Qfl;
import X.0Qfn;
import X.0Qfr;
import X.0Qfu;
import X.0Qfx;
import X.0Qg0;
import X.0Qg4;
import X.InterfaceC43110Odh;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() {
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        map.put("from_time_line", new 0Qfj());
        map.put("from_music_children_mode", new 0Qfk());
        map.put("from_challenge_children_mode", new 0Qfl());
        map.put("from_window_following", new 0Qfn());
        map.put("from_chat", new 0Qfr());
        map.put("from_auto_message", new 0Qfu());
        map.put("from_no_request", new 0Qfx());
        map.put("from_commerce_banner", new 0Qg0());
        map.put("from_notification_page_repost_entrance", new 0Qg4());
        return map;
    }
}
