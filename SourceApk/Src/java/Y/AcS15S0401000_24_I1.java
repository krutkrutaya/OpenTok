package Y;

import X.0HDk;
import X.0JDG;
import X.0MIK;
import X.0PqQ;
import X.C0rZV;
import X.C109750rNt;
import X.InterfaceC110790rRt;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS15S0401000_24_I1 implements 0MIK {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AcS15S0401000_24_I1(C109750rNt c109750rNt, Context context, LinkPlayerInfo linkPlayerInfo, InterfaceC110790rRt interfaceC110790rRt, int i, int i2) {
        this.$t = i2;
        this.l0 = c109750rNt;
        this.l1 = context;
        this.l2 = linkPlayerInfo;
        this.l3 = interfaceC110790rRt;
        this.i4 = i;
    }

    public static final void LIZ$0(AcS15S0401000_24_I1 acS15S0401000_24_I1, LiveDialog liveDialog) {
        String strLIZIZ;
        User user;
        User user2;
        ((C109750rNt) acS15S0401000_24_I1.l0).getClass();
        0HDk.f8.LJFF(Boolean.FALSE);
        liveDialog.dismiss();
        C109750rNt c109750rNt = (C109750rNt) acS15S0401000_24_I1.l0;
        c109750rNt.LIZLLL((Context) acS15S0401000_24_I1.l1, (LinkPlayerInfo) acS15S0401000_24_I1.l2, 3, c109750rNt.LIZIZ);
        InterfaceC110790rRt interfaceC110790rRt = (InterfaceC110790rRt) acS15S0401000_24_I1.l3;
        long id = 0;
        if (interfaceC110790rRt != null) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) acS15S0401000_24_I1.l2;
            strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? 0L : user2.getId());
        } else {
            strLIZIZ = null;
        }
        int i = acS15S0401000_24_I1.i4;
        0PqQ r2 = 0PqQ.LIZ;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) acS15S0401000_24_I1.l2;
        MultiGuestDataHolder multiGuestDataHolder = ((C109750rNt) acS15S0401000_24_I1.l0).LIZ;
        r2.getClass();
        int iLIZ = 0PqQ.LIZ(linkPlayerInfo2, multiGuestDataHolder);
        String str = 0JDG.LJI;
        LinkPlayerInfo linkPlayerInfo3 = (LinkPlayerInfo) acS15S0401000_24_I1.l2;
        if (linkPlayerInfo3 != null && (user = linkPlayerInfo3.mUser) != null) {
            id = user.getId();
        }
        C0rZV.LIZ(i, iLIZ, strLIZIZ, str, "click", true, id);
    }

    public static final void LIZ$1(AcS15S0401000_24_I1 acS15S0401000_24_I1, LiveDialog liveDialog) {
        String strLIZIZ;
        User user;
        User user2;
        liveDialog.dismiss();
        ((C109750rNt) acS15S0401000_24_I1.l0).getClass();
        0HDk.f8.LJFF(Boolean.FALSE);
        C109750rNt c109750rNt = (C109750rNt) acS15S0401000_24_I1.l0;
        c109750rNt.LIZLLL((Context) acS15S0401000_24_I1.l1, (LinkPlayerInfo) acS15S0401000_24_I1.l2, 2, c109750rNt.LIZIZ);
        InterfaceC110790rRt interfaceC110790rRt = (InterfaceC110790rRt) acS15S0401000_24_I1.l3;
        long id = 0;
        if (interfaceC110790rRt != null) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) acS15S0401000_24_I1.l2;
            strLIZIZ = interfaceC110790rRt.LIZIZ((linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? 0L : user2.getId());
        } else {
            strLIZIZ = null;
        }
        0PqQ r2 = 0PqQ.LIZ;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) acS15S0401000_24_I1.l2;
        MultiGuestDataHolder multiGuestDataHolder = ((C109750rNt) acS15S0401000_24_I1.l0).LIZ;
        r2.getClass();
        int iLIZJ = 0PqQ.LIZJ(linkPlayerInfo2, multiGuestDataHolder);
        int i = acS15S0401000_24_I1.i4;
        String str = 0JDG.LJI;
        LinkPlayerInfo linkPlayerInfo3 = (LinkPlayerInfo) acS15S0401000_24_I1.l2;
        if (linkPlayerInfo3 != null && (user = linkPlayerInfo3.mUser) != null) {
            id = user.getId();
        }
        C0rZV.LIZ(iLIZJ, i, strLIZIZ, str, "click", false, id);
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
