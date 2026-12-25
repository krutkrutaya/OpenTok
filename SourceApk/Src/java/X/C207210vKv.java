package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207210vKv implements InterfaceC207230vKx {
    public final 0KAD LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0Bqm LIZLLL;
    public final String LJ;

    public C207210vKv(0KAD r3, String str, String str2, 0Bqm r6, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        r6 = (i & 8) != 0 ? C41910FAb.LIZIZ(0Bqm.LIZ) : r6;
        String str3 = (i & 16) != 0 ? "" : null;
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r6;
        this.LJ = str3;
    }

    @Override // X.InterfaceC207230vKx
    public final 1YF9 LIZ() {
        String conversationId;
        IMUser singleChatFromUser;
        String uid;
        Conversation conversationLIZ;
        0D4N r2;
        0KAD r1 = this.LIZ;
        if (r1 != null && (conversationId = r1.getConversationId()) != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (((iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (singleChatFromUser = r2.LJ(this.LIZ.getSingleChatFromUserId(), (String) null)) == null) && (singleChatFromUser = this.LIZ.getSingleChatFromUser()) == null) || (uid = singleChatFromUser.getUid()) == null) {
                return null;
            }
            boolean zIsBlock = singleChatFromUser.isBlock();
            0Bqm r12 = this.LIZLLL;
            if (r12 != null && (conversationLIZ = r12.LIZ(conversationId)) != null) {
                long conversationShortId = conversationLIZ.getConversationShortId();
                UrlModel displayAvatar = singleChatFromUser.getDisplayAvatar();
                String nickName = singleChatFromUser.getNickName();
                int followingCount = singleChatFromUser.getFollowingCount();
                int followerCount = singleChatFromUser.getFollowerCount();
                int followStatus = singleChatFromUser.getFollowStatus();
                if (conversationId.length() != 0 && conversationShortId > 0) {
                    int chatType = this.LIZ.getChatType();
                    List listLLIFFJFJJ = 03SI.LLIFFJFJJ(2, c0.LJJLIIIJLJLI(0, 6, this.LIZ.getConversationId(), false, new char[]{':'}));
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLLIFFJFJJ) {
                        09UP.LJI.getClass();
                        if (!Intrinsics.LJI(obj, 09UP.LIZ().getCurUserId())) {
                            arrayList.add(obj);
                        }
                    }
                    String str = (String) 03SI.LJJLIIIIJ(arrayList);
                    String strValueOf = String.valueOf(conversationShortId);
                    if (str != null) {
                        uid = str;
                    }
                    String name = conversationLIZ.getName();
                    IReportUtils.LIZ.getClass();
                    return new 1YF9(strValueOf, uid, conversationId, conversationShortId, C207190vKt.LIZJ(singleChatFromUser), Boolean.valueOf(zIsBlock), "im", chatType, this.LIZIZ, name, 0, this.LIZ.isHighRiskConversation(), this.LIZ.isMediaMsgMasking(), nickName, displayAvatar, Integer.valueOf(followingCount), Integer.valueOf(followerCount), Integer.valueOf(followStatus), singleChatFromUser.getRecType(), "", this.LIZJ, this.LJ);
                }
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207210vKv)) {
            return false;
        }
        C207210vKv c207210vKv = (C207210vKv) obj;
        return Intrinsics.LJI(this.LIZ, c207210vKv.LIZ) && Intrinsics.LJI(this.LIZIZ, c207210vKv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207210vKv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207210vKv.LIZLLL) && Intrinsics.LJI(this.LJ, c207210vKv.LJ);
    }

    public final int hashCode() {
        0KAD r0 = this.LIZ;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0Bqm r02 = this.LIZLLL;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromSingleSessionInfo(sessionInfo=");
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
