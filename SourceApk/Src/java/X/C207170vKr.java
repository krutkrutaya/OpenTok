package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207170vKr implements InterfaceC207230vKx {
    public final C32220Eoa LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0Bqm LIZLLL;
    public final String LJ;

    public C207170vKr(C32220Eoa c32220Eoa, String str, String str2, String str3, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        0Bqm r1 = (i & 8) != 0 ? C41910FAb.LIZIZ(0Bqm.LIZ) : null;
        str3 = (i & 16) != 0 ? "" : str3;
        this.LIZ = c32220Eoa;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r1;
        this.LJ = str3;
    }

    @Override // X.InterfaceC207230vKx
    public final 1YF9 LIZ() {
        0D4N r5;
        IMUser iMUserLJIIIIZZ;
        Conversation conversationLIZ;
        int i;
        String uid;
        String conversationId = this.LIZ.getConversationId();
        String strValueOf = String.valueOf(this.LIZ.getConversationShortId());
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r5.LJIIIIZZ(String.valueOf(this.LIZ.getSender()), this.LIZ.getSecSender(), "im_local_db")) != null) {
            boolean zIsBlock = iMUserLJIIIIZZ.isBlock();
            0Bqm r1 = this.LIZLLL;
            if (r1 != null && (conversationLIZ = r1.LIZ(conversationId)) != null) {
                boolean z = this.LIZ.getConversationType() == AbstractC51620Fem.LIZIZ;
                UrlModel displayAvatar = iMUserLJIIIIZZ.getDisplayAvatar();
                String nickName = iMUserLJIIIIZZ.getNickName();
                int followingCount = iMUserLJIIIIZZ.getFollowingCount();
                int followerCount = iMUserLJIIIIZZ.getFollowerCount();
                int followStatus = iMUserLJIIIIZZ.getFollowStatus();
                if (z) {
                    i = 3;
                    IReportUtils.LIZ.getClass();
                    strValueOf = String.valueOf(C207190vKt.LIZIZ());
                } else {
                    09UP.LJI.getClass();
                    i = 09UP.LJI().LJIIJ(conversationLIZ) ? 1 : 0;
                }
                if (0304.LJIIJJI(new Integer[]{1812, 1816}).contains(Integer.valueOf(this.LIZ.getMsgType()))) {
                    uid = "";
                } else {
                    uid = iMUserLJIIIIZZ.getUid();
                    if (uid == null) {
                        return null;
                    }
                }
                String str = z ? "im_group_chat" : "im";
                long conversationShortId = conversationLIZ.getConversationShortId();
                String name = conversationLIZ.getName();
                IReportUtils.LIZ.getClass();
                return new 1YF9(strValueOf, uid, conversationId, conversationShortId, C207190vKt.LIZJ(iMUserLJIIIIZZ), Boolean.valueOf(zIsBlock), str, i, this.LIZIZ, name, 0, false, false, nickName, displayAvatar, Integer.valueOf(followingCount), Integer.valueOf(followerCount), Integer.valueOf(followStatus), iMUserLJIIIIZZ.getRecType(), "", this.LIZJ, this.LJ);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207170vKr)) {
            return false;
        }
        C207170vKr c207170vKr = (C207170vKr) obj;
        return Intrinsics.LJI(this.LIZ, c207170vKr.LIZ) && Intrinsics.LJI(this.LIZIZ, c207170vKr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207170vKr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207170vKr.LIZLLL) && Intrinsics.LJI(this.LJ, c207170vKr.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bqm r0 = this.LIZLLL;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromMessage(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationListModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
