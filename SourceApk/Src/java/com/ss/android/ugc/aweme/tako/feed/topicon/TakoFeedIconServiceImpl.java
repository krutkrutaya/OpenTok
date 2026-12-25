package com.ss.android.ugc.aweme.tako.feed.topicon;

import X.02zz;
import X.039j;
import X.C04RV;
import X.C04WZ;
import X.C05TU;
import com.ss.android.ugc.aweme.tako.ITakoFeedIconService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TakoFeedIconServiceImpl implements ITakoFeedIconService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.04WZ] */
    @Override // com.ss.android.ugc.aweme.tako.ITakoFeedIconService
    public final C04WZ LIZ() {
        return new C04RV() { // from class: X.04WZ
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.TAKO;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return new 1AVQ();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoFeedIconService
    public final 039j LIZIZ() {
        if (C05TU.LIZ()) {
            return 02zz.LIZ(TakoTopIconAssem.class);
        }
        return null;
    }
}
