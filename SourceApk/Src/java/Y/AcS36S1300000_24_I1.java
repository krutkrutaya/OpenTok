package Y;

import X.02zH;
import X.037U;
import X.0HDk;
import X.0JCy;
import X.0JD1;
import X.0JDG;
import X.0MIK;
import X.0Pfa;
import X.C0rZV;
import X.C109730rNr;
import X.C113400rbu;
import X.C123440rwu;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS36S1300000_24_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public AcS36S1300000_24_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void LIZ$0(AcS36S1300000_24_I1 acS36S1300000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        0HDk.f8.LJFF(Boolean.FALSE);
        ((C109730rNr) acS36S1300000_24_I1.l1).LIZJ(2, (User) acS36S1300000_24_I1.l2, (Context) acS36S1300000_24_I1.l3);
        C0rZV.LIZ(0, 1, acS36S1300000_24_I1.s0, 0JDG.LJI, "click", false, ((User) acS36S1300000_24_I1.l2).getId());
    }

    public static final void LIZ$1(AcS36S1300000_24_I1 acS36S1300000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C113400rbu c113400rbu = (C113400rbu) acS36S1300000_24_I1.l1;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) acS36S1300000_24_I1.l2;
        c113400rbu.u6(linkPlayerInfo, "cancel_invite", acS36S1300000_24_I1.s0, c113400rbu.j6(linkPlayerInfo));
        C123440rwu.LIZ("cancelInviteAlert", "cancelBtn").addToContext();
        037U r3 = ((C113400rbu) acS36S1300000_24_I1.l1).LLJJIJI;
        if (r3 != null) {
            r3.LJII((LinkPlayerInfo) acS36S1300000_24_I1.l2, ((Room) acS36S1300000_24_I1.l3).getId());
        }
        long ownerUserId = ((Room) acS36S1300000_24_I1.l3).getOwnerUserId();
        long id = ((LinkPlayerInfo) acS36S1300000_24_I1.l2).mUser.getId();
        long id2 = ((Room) acS36S1300000_24_I1.l3).getId();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0Pfa.LJIILJJIL(ownerUserId, id, id2, true, true, 0JCy.LJII());
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
        }
    }
}
