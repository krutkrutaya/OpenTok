package X;

import android.view.View;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;

/* renamed from: X.0vrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222130vrh {
    public static final C220550vp9 LIZ(AbstractC222320vs0 abstractC222320vs0, GroupInvitationVM groupInvitationVM, View view) {
        EnumC219790vnv joinGroupSource = abstractC222320vs0.getJoinGroupSource();
        0fJ5 r1 = 0fJ6.Companion;
        int i = ((C222200vro) groupInvitationVM.getState()).LLJJIJI;
        r1.getClass();
        C221880vrI c221880vrI = new C221880vrI(joinGroupSource, 0fJ5.LIZ(i), abstractC222320vs0.getJoinGroupEnterChatParams(), ((C222200vro) groupInvitationVM.getState()).LL.LIZ, abstractC222320vs0.getGroupMetaData().LJ, true, view, false, null, 256);
        if (abstractC222320vs0 instanceof C222290vrx) {
            return new C220550vp9(EnumC221940vrO.JOIN_GROUP_SCENE_BY_ACTIVE_ENTRANCE, c221880vrI, new C221970vrR(null, null, 15));
        }
        if (abstractC222320vs0 instanceof C222260vru) {
            EnumC221940vrO enumC221940vrO = EnumC221940vrO.JOIN_GROUP_SCENE_BY_INTERNAL_INVITATION;
            AbstractC222400vs8 abstractC222400vs8 = (AbstractC222400vs8) abstractC222320vs0;
            String inviteId = abstractC222400vs8.getInviteId();
            abstractC222400vs8.getInviteSource();
            return new C220550vp9(enumC221940vrO, c221880vrI, new C221970vrR(inviteId, abstractC222400vs8.getInviteEventInfo(), 8));
        }
        if (!(abstractC222320vs0 instanceof C222250vrt)) {
            throw new 09uT();
        }
        EnumC221940vrO enumC221940vrO2 = EnumC221940vrO.JOIN_GROUP_SCENE_BY_EXTERNAL_INVITATION;
        AbstractC222400vs8 abstractC222400vs82 = (AbstractC222400vs8) abstractC222320vs0;
        String inviteId2 = abstractC222400vs82.getInviteId();
        abstractC222400vs82.getInviteSource();
        return new C220550vp9(enumC221940vrO2, c221880vrI, new C221970vrR(inviteId2, abstractC222400vs82.getInviteEventInfo(), 8));
    }
}
