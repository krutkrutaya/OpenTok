package com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.share.anchor;

import X.06Q7;
import X.0JA8;
import X.0TFW;
import X.AbstractC111660rVc;
import X.C0rWX;
import X.C0rY8;
import X.C0rYB;
import X.C0rYC;
import X.C0rYE;
import X.C0rYJ;
import X.C0rYM;
import X.C0ra6;
import X.C112230rXh;
import X.C112280rXm;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@0JA8(name = "DATA_MULTI_LIVE_INVITER_SHARE_HELPER")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiLiveInviterShareHelper implements C0ra6 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final AbstractC111660rVc LIZ;

    public MultiLiveInviterShareHelper(AbstractC111660rVc abstractC111660rVc) {
        this.LIZ = abstractC111660rVc;
    }

    @Override // X.C0ra6
    public final void LIZ(LinkPlayerInfo linkPlayerInfo, String str, int i, Function0<Unit> function0, Function0<Unit> function02) {
        boolean z = linkPlayerInfo.mgMatchType != 0;
        C0rYB c0rYBLIZIZ = C0rYM.LIZIZ(linkPlayerInfo);
        C0rY8 c0rY8 = C0rY8.OUTSIDE_NON_FRIEND;
        if (z) {
            str = "multi_guest_invite_by_random_match";
        }
        LIZLLL(new 0TFW(c0rYBLIZIZ, new C0rYE(c0rY8, i, str, function0), new C0rYJ(new AwS514S0100000_24_I1(function02, (Function0<Unit>) 201), (Function1) null, (Function1) null, (Function1) null, (Function1) null, 62), 8));
    }

    @Override // X.C0ra6
    public final void LIZIZ(LinkPlayerInfo linkPlayerInfo, int i, boolean z, String str, Function0<Unit> function0, Function1<? super Long, Unit> function1) {
        LIZLLL(new 0TFW(C0rYM.LIZIZ(linkPlayerInfo), new C0rYC(C0rY8.OUTSIDE_FRIEND, i, z, str, function1), new C0rYJ(new AwS514S0100000_24_I1(function0, (Function0<Unit>) 200), (Function1) null, (Function1) null, (Function1) null, (Function1) null, 62), 8));
    }

    @Override // X.C0ra6
    public final void LIZJ(List list, Function0 function0) {
        AbstractC111660rVc abstractC111660rVc = this.LIZ;
        if (abstractC111660rVc != null) {
            abstractC111660rVc.LJJJJZI();
        }
        C0rWX c0rWXLIZIZ = C112230rXh.LIZIZ();
        if (c0rWXLIZIZ == null) {
            06Q7.LJIIL("IMultiLiveInviterShareHelper", "inviteFriendsBySharingMessage skipped: capability unavailable");
        } else {
            c0rWXLIZIZ.LIZ(list, function0);
        }
    }

    public final void LIZLLL(0TFW r3) {
        AbstractC111660rVc abstractC111660rVc = this.LIZ;
        if (abstractC111660rVc != null) {
            abstractC111660rVc.LJJJJZI();
        }
        if (C112280rXm.LIZIZ(r3, C112230rXh.LIZIZ())) {
            return;
        }
        AbstractC111660rVc abstractC111660rVc2 = this.LIZ;
        if (abstractC111660rVc2 != null) {
            abstractC111660rVc2.LJJJJZ(r3);
        } else {
            06Q7.LJIIL("IMultiLiveInviterShareHelper", "dispatchInviteRequest skipped: capability unavailable");
        }
    }
}
