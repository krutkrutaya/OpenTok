package com.ss.android.ugc.aweme.story.service;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zz;
import X.030C;
import X.039j;
import X.C04RV;
import X.C04W0;
import X.C04W9;
import X.C05GA;
import android.content.Context;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StoryHomepageServiceImpl implements StoryHomepageService {
    @Override // com.ss.android.ugc.aweme.story.homepage.StoryHomepageService
    public final 02xh LIZ() {
        return new 02xh(00fM.s2(030C.LIZ(), "story_shoot_cache"), "last_frame.jpg");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04W0] */
    @Override // com.ss.android.ugc.aweme.story.homepage.StoryHomepageService
    public final C04W0 LIZIZ() {
        return new C04RV() { // from class: X.04W0
            public final 02zH LIZLLL = 02zF.LIZJ(new C04W5());

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.STORY_CAMERA;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return (AnonymousClass0544) this.LIZLLL.getValue();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryHomepageService
    public final 02xh LIZJ(String str) {
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_shoot_cache/");
        sbLIZ.append(str);
        return new 02xh(00fM.s2(contextLIZ, 02y4.LIZIZ(sbLIZ)), "story_camera_screen_shot_cache.webp");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04W9] */
    @Override // com.ss.android.ugc.aweme.story.homepage.StoryHomepageService
    public final C04W9 LIZLLL() {
        return new C04RV() { // from class: X.04W9
            public final 02zH LIZLLL = 02zF.LIZJ(new C04WE());

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.STORY;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return (AnonymousClass0544) this.LIZLLL.getValue();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.homepage.StoryHomepageService
    public final 039j getToolBarAssem() {
        if (C05GA.LIZIZ()) {
            return 02zz.LIZ(StoryToolBarIconAssem.class);
        }
        return null;
    }
}
