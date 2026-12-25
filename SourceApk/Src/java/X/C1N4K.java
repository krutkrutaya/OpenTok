package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.1N4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4K {
    public static final String LIZ(IMContact iMContact) {
        String uid;
        if (iMContact instanceof IMConversation) {
            uid = ((IMConversation) iMContact).getConversationId();
            if (uid == null) {
                return "";
            }
        } else if (iMContact instanceof IMUser) {
            uid = iMContact.getUid();
            if (uid == null) {
                return "";
            }
        } else {
            uid = iMContact.getUid();
            if (uid == null) {
                return "";
            }
        }
        return uid;
    }
}
