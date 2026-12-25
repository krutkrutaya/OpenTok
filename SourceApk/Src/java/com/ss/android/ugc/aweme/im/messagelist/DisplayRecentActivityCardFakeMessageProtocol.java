package com.ss.android.ugc.aweme.im.messagelist;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DisplayRecentActivityCardFakeMessageProtocol implements FakeMsgProtocol {
    public final int LL;
    public final int LLJJIJI;
    public final 0Kkb LLJJIJIIJIL;
    public final 0Kkg LLJJIJIL;

    public DisplayRecentActivityCardFakeMessageProtocol() {
        0Kkb r2 = new 0Kkb() { // from class: X.0M6g
            public final int LIZ = 2;
            public final int LIZIZ = 2;
            public final int LIZJ = 1;

            public final int LIZ() {
                return this.LIZIZ;
            }

            public final void LIZIZ() {
            }

            public final Set<Integer> LIZJ() {
                return null;
            }

            public final int LIZLLL() {
                return this.LIZJ;
            }

            public final int LJ() {
                return this.LIZ;
            }

            public final FakeMsgContent LJFF(C0M7O c0m7o) {
                return new FakeMsgContent() { // from class: X.0Y4I
                    public final int getMsgType() {
                        return 4060;
                    }
                };
            }

            public final void LJI(C0M7O c0m7o, 0Eoa r22) {
            }

            public final boolean LJII(C0M7O c0m7o) {
                return false;
            }
        };
        0Kkg r1 = new 0Kkg() { // from class: X.0M6h
            public final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{3, 7});

            public final Set<Integer> LIZ() {
                return this.LIZ;
            }

            public final boolean LIZIZ(C0M7O c0m7o) {
                return false;
            }

            public final void LIZJ(C0M7O c0m7o) {
            }

            public final String LIZLLL(C0M7O c0m7o) {
                IMRecentActivityService.LIZ.getClass();
                0Hmk.LIZ().LIZIZ().LIZJ();
                return "fake-msg-recent-activity";
            }
        };
        this.LL = 31;
        this.LLJJIJI = 4;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r1;
    }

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
        return null;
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
