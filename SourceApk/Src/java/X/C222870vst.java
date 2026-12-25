package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.0vst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222870vst extends C222830vsp {
    public final /* synthetic */ 1V8U LIZIZ;

    public C222870vst(1V8U r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C222830vsp, X.C0uMQ
    /* renamed from: LIZLLL */
    public final void LJ(Conversation conversation, 0KUm r12) {
        1V8U r3;
        SharePackage sharePackage;
        IMConversation iMConversationLJFF;
        super.LJ(conversation, r12);
        if (conversation == null || (sharePackage = (r3 = this.LIZIZ).LJFF) == null) {
            return;
        }
        ((BaseSharePackage) sharePackage).extras.putBoolean("is_create_group_and_share", true);
        IInternalShareApi.LIZ.getClass();
        086p r4 = 086T.LIZ().LIZJ();
        IMContact[] iMContactArr = new IMContact[1];
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ == null || (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation)) == null) {
            return;
        }
        iMContactArr[0] = iMConversationLJFF;
        r4.LJIIJJI(sharePackage, 0304.LJIILJJIL(iMContactArr), r3.LJ, r3.LJIILIIL, false);
    }
}
