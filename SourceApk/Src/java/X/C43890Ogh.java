package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0Ogh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43890Ogh implements InterfaceC43880Ogg {
    public final 0D4I LIZ;

    public C43890Ogh() {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        this.LIZ = iMContactApiLIZ != null ? iMContactApiLIZ.LIZIZ() : null;
    }

    @Override // X.InterfaceC43880Ogg
    public final IMUser LIZ(SessionInfo sessionInfo) {
        IMUser iMUserLJIIIIZZ;
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        if (singleChatFromUser == null) {
            return null;
        }
        0D4I r3 = this.LIZ;
        return (r3 == null || (iMUserLJIIIIZZ = r3.LJIIIIZZ(singleChatFromUser.getUid(), singleChatFromUser.getSecUid(), "im_local_db")) == null) ? singleChatFromUser : iMUserLJIIIIZZ;
    }
}
