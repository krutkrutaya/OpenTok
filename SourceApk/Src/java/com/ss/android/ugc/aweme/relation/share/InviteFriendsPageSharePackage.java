package com.ss.android.ugc.aweme.relation.share;

import X.02LM;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.08ft;
import X.0HV4;
import X.0HV5;
import X.0QGn;
import X.0QHO;
import X.0Qru;
import X.0QsP;
import X.C06DR;
import com.ss.android.ugc.aweme.relation.model.SmgSettingsModel;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InviteFriendsPageSharePackage extends LinkDefaultSharePackage {
    public static final int $stable = 8;
    public final 03zJ compositeDisposable;
    public final String enterFrom;
    public final 0HV4 inviteApi;
    public final String inviteMode;
    public SmgSettingsModel smgSettingsModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InviteFriendsPageSharePackage(0Qru r3) {
        super(r3);
        0HV5 r1 = 0HV5.LIZIZ;
        this.inviteMode = "invitevia";
        this.enterFrom = "invite_friends";
        this.inviteApi = r1;
        this.compositeDisposable = new 03zJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00e0 A[PHI: r0
  0x00e0: PHI (r0v32 java.lang.String) = (r0v22 java.lang.String), (r0v34 java.lang.String) binds: [B:34:0x00e6, B:29:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(android.content.Context r17, X.0QGn r18) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.share.InviteFriendsPageSharePackage.LJ(android.content.Context, X.0QGn):boolean");
    }

    public final void LJJ() {
        this.compositeDisposable.LJ();
    }

    public final List<0QGn> LJJI(02LM r4) {
        0QsP r2 = new 0QsP();
        C06DR.LIZ.LJIIJ(r2, r4, true);
        r2.LJJIIJ = this;
        r2.LIZIZ(new CopyLinkChannel(false));
        return new 0QHO(r2).LIZ;
    }

    public final void LJJIFFI() {
        this.compositeDisposable.LIZ(08ft.LIZLLL(this.inviteApi.LJ().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()), 08ft.LIZIZ, new AwS558S0100000_37_I1(this, 289)));
    }
}
