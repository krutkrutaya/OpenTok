package X;

import com.ss.android.ugc.aweme.feed.assem.unreadshare.ShareUnreadVideoQuickDMAssem;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99040Xle extends 02zD implements Function0<String> {
    public final /* synthetic */ ShareUnreadVideoQuickDMAssem LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99040Xle(ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem, User user) {
        super(0);
        this.LL = shareUnreadVideoQuickDMAssem;
        this.LLJJIJI = user;
    }

    public final Object invoke() {
        ShareUnreadVideoQuickDMAssem shareUnreadVideoQuickDMAssem = this.LL;
        User user = this.LLJJIJI;
        shareUnreadVideoQuickDMAssem.getClass();
        if (!1IvQ.LIZ()) {
            return null;
        }
        MessageDraftViewModel messageDraftViewModel = (MessageDraftViewModel) shareUnreadVideoQuickDMAssem.LLJLL.getValue();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        return messageDraftViewModel.Ka3(uid);
    }
}
