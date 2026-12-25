package com.ss.android.ugc.aweme.feed.assem.addyours.mob;

import X.03cw;
import X.03nj;
import X.04mh;
import X.04mk;
import X.06bU;
import X.0AqW;
import X.C0dTK;
import X.C0dTL;
import X.C0fRB;
import X.C148000fSm;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AddYoursBottomButtonProvider implements IAddYoursBottomButtonProtocol<C148000fSm> {
    public final 03cw LL;

    public AddYoursBottomButtonProvider(03cw r1) {
        this.LL = r1;
    }

    public final 06bU getParam() {
        Aweme source;
        04mk r0;
        03nj source2;
        04mk r02;
        C0fRB c0fRB;
        04mk r03 = 04mh.LIZJ(this.LL, "source_default_key", Aweme.class, (0AqW) null);
        if (r03 == null || (source = r03.getSource()) == null || (r0 = 04mh.LIZJ(this.LL, "source_default_key", C0dTL.class, (0AqW) null)) == null || (source2 = r0.getSource()) == null || (r02 = 04mh.LIZJ(this.LL, "source_default_key", C0fRB.class, (0AqW) null)) == null || (c0fRB = (C0fRB) r02.getSource()) == null) {
            return null;
        }
        source2.getClass();
        source2.getClass();
        return new C148000fSm(null, null, String.valueOf(source2 instanceof C0dTK ? 1 : 0), String.valueOf(source.getAwemeType()), String.valueOf(AwemeExtKt.getFollowStatus(source)), source.getGroupId(), c0fRB.LL, 8);
    }
}
