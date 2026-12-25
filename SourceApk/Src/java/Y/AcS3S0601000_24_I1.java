package Y;

import X.03zJ;
import X.0HDk;
import X.0JDG;
import X.0MIK;
import X.0PqQ;
import X.0TxP;
import X.C0rXC;
import X.C0rZV;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS3S0601000_24_I1 implements 0MIK {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS3S0601000_24_I1(int r2, android.content.Context r3, com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r4, X.0TxP r5, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r6, X.03zJ r7, java.lang.ref.WeakReference r8, int r9) {
        /*
            r1 = this;
            r1.$t = r9
            if (r9 == 0) goto L17
            r0 = r1
            r0.l0 = r3
            r0.l1 = r6
            r0.l2 = r7
            r0.l3 = r8
            r0.l4 = r5
            r0.l5 = r4
            r0.i6 = r2
        L13:
            r0.<init>()
            return
        L17:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r6
            r0.l2 = r7
            r0.l3 = r8
            r0.l4 = r5
            r0.i6 = r2
            r0.l5 = r4
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS3S0601000_24_I1.<init>(int, android.content.Context, com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder, X.0TxP, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, X.03zJ, java.lang.ref.WeakReference, int):void");
    }

    public static final void LIZ$0(AcS3S0601000_24_I1 acS3S0601000_24_I1, LiveDialog liveDialog) {
        String strLIZIZ;
        User user;
        User user2;
        0PqQ r2 = 0PqQ.LIZ;
        r2.getClass();
        0HDk.f8.LJFF(Boolean.FALSE);
        liveDialog.dismiss();
        0PqQ.LJJIJIL(r2, (Context) acS3S0601000_24_I1.l0, (LinkPlayerInfo) acS3S0601000_24_I1.l1, 3, (03zJ) acS3S0601000_24_I1.l2, (C0rXC) null, (WeakReference) acS3S0601000_24_I1.l3, 16);
        0TxP r22 = (0TxP) acS3S0601000_24_I1.l4;
        long id = 0;
        if (r22 != null) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) acS3S0601000_24_I1.l1;
            strLIZIZ = r22.LIZIZ((linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? 0L : user2.getId());
        } else {
            strLIZIZ = null;
        }
        int i = acS3S0601000_24_I1.i6;
        int iLIZ = 0PqQ.LIZ((LinkPlayerInfo) acS3S0601000_24_I1.l1, (MultiGuestDataHolder) acS3S0601000_24_I1.l5);
        String str = 0JDG.LJI;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) acS3S0601000_24_I1.l1;
        if (linkPlayerInfo2 != null && (user = linkPlayerInfo2.mUser) != null) {
            id = user.getId();
        }
        C0rZV.LIZ(i, iLIZ, strLIZIZ, str, "click", true, id);
    }

    public static final void LIZ$1(AcS3S0601000_24_I1 acS3S0601000_24_I1, LiveDialog liveDialog) {
        String strLIZIZ;
        User user;
        User user2;
        liveDialog.dismiss();
        0PqQ r2 = 0PqQ.LIZ;
        r2.getClass();
        0HDk.f8.LJFF(Boolean.FALSE);
        0PqQ.LJJIJIL(r2, (Context) acS3S0601000_24_I1.l0, (LinkPlayerInfo) acS3S0601000_24_I1.l1, 2, (03zJ) acS3S0601000_24_I1.l2, (C0rXC) null, (WeakReference) acS3S0601000_24_I1.l3, 16);
        0TxP r22 = (0TxP) acS3S0601000_24_I1.l4;
        long id = 0;
        if (r22 != null) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) acS3S0601000_24_I1.l1;
            strLIZIZ = r22.LIZIZ((linkPlayerInfo == null || (user2 = linkPlayerInfo.mUser) == null) ? 0L : user2.getId());
        } else {
            strLIZIZ = null;
        }
        int iLIZJ = 0PqQ.LIZJ((LinkPlayerInfo) acS3S0601000_24_I1.l1, (MultiGuestDataHolder) acS3S0601000_24_I1.l5);
        int i = acS3S0601000_24_I1.i6;
        String str = 0JDG.LJI;
        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) acS3S0601000_24_I1.l1;
        if (linkPlayerInfo2 != null && (user = linkPlayerInfo2.mUser) != null) {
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
