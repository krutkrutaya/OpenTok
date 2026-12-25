package com.ss.android.ugc.aweme.im.service.impl.selectmsg;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7T;
import X.C0M7U;
import X.C0MU4;
import X.C0MU5;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BlockUserInlineMsgProtocol implements FakeMsgProtocol {
    public final int LL = 10;
    public final int LLJJIJI = 255;
    public final C0MU4 LLJJIJIIJIL = new 0Kkb() { // from class: X.0MU4
        public final int LIZ() {
            return 1;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
        }

        public final int LIZLLL() {
            return 3;
        }

        public final int LJ() {
            return 1;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            return new FakeInlineMsgContent(4007, 0JTC.LIZIZ(2131832594, new Object[]{"{{s_blockUser}}"}), Collections.singletonList(new FakeInlineMsgTemplate("s_blockUser", 0Afp.LJIIJ(2131832595), (String) null, 1, (Map) null)), 0JTC.LIZIZ(2131832594, new Object[]{0Afp.LJIIJ(2131832595)}));
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C0M7T LLJJIJIL = new C0M7T();
    public final C0MU5 LLJJJ = new 0KpK() { // from class: X.0MU5
        public final Set<Integer> LIZ = Collections.singleton(1);

        public final 0vSe LIZ(int i) {
            if (i != 1) {
                return null;
            }
            return new 0vSZ();
        }

        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return null;
    }

    public final int TR() {
        return this.LLJJIJI;
    }

    public final 0KpK mB() {
        return this.LLJJJ;
    }

    public final 0Kkg oG1() {
        return this.LLJJIJIL;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
