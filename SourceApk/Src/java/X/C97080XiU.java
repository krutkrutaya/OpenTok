package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;

/* renamed from: X.0XiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97080XiU<T> implements 03C7 {
    public final /* synthetic */ LinkPlayerInfo LL;
    public final /* synthetic */ Context LLJJIJI;

    public C97080XiU(LinkPlayerInfo linkPlayerInfo, Context context) {
        this.LL = linkPlayerInfo;
        this.LLJJIJI = context;
    }

    public final void accept(Object obj) {
        User user;
        02xm.LIZ("MultiGuestUtil@525a.realAnchorMuteGuestOp$2");
        0Eyo r5 = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realAnchorMuteGuestOp-> exception: exception = ");
        sbLIZ.append(r5.getMessage());
        06Q7.LJIIIZ("anchorMuteGuest/anchor", 02y4.LIZIZ(sbLIZ));
        if ((r5 instanceof 0Eyp) && r5.getErrorCode() == 4004269) {
            Object[] objArr = new Object[1];
            LinkPlayerInfo linkPlayerInfo = this.LL;
            objArr[0] = (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) ? null : 0Sko.LIZ(user);
            10Sx.LJIILIIL(050n.LJIJJ(2131846602, objArr));
        } else {
            0PqQ.LJIJ(0PqQ.LIZ, this.LLJJIJI, r5);
        }
        02xm.LIZIZ("MultiGuestUtil@525a.realAnchorMuteGuestOp$2");
    }
}
