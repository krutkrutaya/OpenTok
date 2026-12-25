package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pg3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C68910Pg3 extends 03Js implements Function1<Object, IMContact> {
    public C68910Pg3(Object obj) {
        super(1, obj, 0TPQ.class, "convert", "convert(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;", 0);
    }

    public final Object invoke(Object obj) {
        String urlString;
        IMUser imUser;
        0D4I r1;
        09q7 r2;
        ((02zp) this).receiver.getClass();
        UrlModel urlModel = null;
        if (obj instanceof 0Fnl) {
            0Fnl r9 = (0Fnl) obj;
            C77400Ptk.LIZ.getClass();
            long jLJI = 0FuK.LJI(r9.getExtra().getSessionId());
            if (jLJI > 0 && ((imUser = r9.getExtra().getImUser()) != null || (((r1 = (0D4I) C77400Ptk.LIZIZ.getValue()) != null && (imUser = r1.LJ(String.valueOf(jLJI), (String) null)) != null) || ((r2 = (09q7) C77400Ptk.LIZJ.getValue()) != null && (imUser = r2.LJJIFFI(String.valueOf(jLJI), "im_share", true)) != null)))) {
                imUser.setStickTop(r9.getExtra().isStickyTop());
                imUser.setType(1);
                imUser.setFriendRecTime(imUser.isStickTop() ? Math.max(r9.getExtra().getLastMsgCreatedAt(), r9.getExtra().getConversationUpdatedAt()) : r9.getExtra().getLastMsgCreatedAt());
                imUser.setRecentContact(1);
                return imUser;
            }
        } else if (obj instanceof 0Fnq) {
            0Fnq r92 = (0Fnq) obj;
            C77400Ptk.LIZ.getClass();
            IMConversation iMConversation = new IMConversation();
            iMConversation.setConversationId(r92.getExtra().getSessionId());
            iMConversation.setConversationType(0Fem.LIZIZ);
            iMConversation.setConversationMemberCount(r92.getExtra().getMemberCount());
            iMConversation.setStickTop(r92.getExtra().isStickyTop());
            0FoT avatar = r92.getAvatar();
            if (avatar != null && (urlString = avatar.getUrlString()) != null && urlString.length() != 0) {
                urlModel = new UrlModel();
                urlModel.setUrlList(Collections.singletonList(urlString));
            }
            iMConversation.setConversationAvatar(urlModel);
            iMConversation.setConversationName(r92.getName());
            iMConversation.setType(1);
            iMConversation.setRecentContact(1);
            iMConversation.setMemberIdList(r92.getExtra().getMemberIdList());
            return iMConversation;
        }
        return null;
    }
}
