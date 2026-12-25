package com.ss.android.ugc.aweme.story.feed.detail;

import X.0QgB;
import X.0QgD;
import X.0QgG;
import X.0QgJ;
import X.0QgM;
import X.0QgQ;
import X.0QgS;
import X.0QgT;
import X.0eoe;
import X.0eof;
import X.InterfaceC43110Odh;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryDefaultOperatorServiceImpl implements IDetailPageOperatorService {
    public final HashMap<String, InterfaceC43110Odh> getOperatorMap() {
        HashMap<String, InterfaceC43110Odh> map = new HashMap<>();
        map.put("STORY_ENTRANCE_DEFAULT", new 0QgB());
        map.put("STORY_ENTRANCE_COMMON", new 0QgD());
        0QgG r1 = new 0QgG();
        map.put("STORY_ENTRANCE_WIDGET", r1);
        map.put("STORY_ENTRANCE_NOTE", r1);
        0QgJ r12 = new 0QgJ();
        map.put("STORY_ENTRANCE_MINE", r12);
        map.put("STORY_ENTRANCE_OTHER", r12);
        map.put("STORY_ENTRANCE_AVATAR", r12);
        map.put("STORY_ENTRANCE_PREVIEW", r12);
        map.put("STORY_ENTRANCE_MUSIC_COVER_AVATAR", new 0QgM());
        map.put("STORY_ENTRANCE_CELEBRATION", new InterfaceC43110Odh() { // from class: X.0Pbm
            @Override // X.InterfaceC43110Odh
            public final 0CkD LIZ(05AF r3, 07bu<?, ?> r4, JediViewModel<?> jediViewModel) {
                return new 0mht(r4 instanceof 0mhv ? (0mhv) r4 : null);
            }
        });
        if (!0eoe.LIZ()) {
            map.put("STORY_ENTRANCE_OUT_PUSH", new 0QgQ());
        }
        map.put("STORY_TO_POST", new 0QgS());
        if (!0eof.LIZ()) {
            map.put("STORY_ENTRANCE_INNER_PUSH", new 0QgT());
        }
        return map;
    }
}
