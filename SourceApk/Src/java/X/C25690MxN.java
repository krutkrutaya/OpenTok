package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import com.ss.android.ugc.aweme.story.avatar.service.IStoryAvatarPreloadService;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25690MxN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ NewChatListSingleChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25690MxN(NewChatListSingleChatVH newChatListSingleChatVH) {
        super(0);
        this.LL = newChatListSingleChatVH;
    }

    public final Object invoke() {
        IStoryAvatarPreloadService iStoryAvatarPreloadService;
        0Fnz extra;
        IMUser imUser;
        0Fnz extra2;
        IMUser imUser2;
        String uid;
        InboxSocPubStatusViewModel inboxSocPubStatusViewModelL7;
        Map mapAh0;
        Map mapAh02;
        0Fnl r0 = this.LL.LLL;
        String uid2 = null;
        if (r0 != null && (extra2 = r0.getExtra()) != null && (imUser2 = extra2.getImUser()) != null && (uid = imUser2.getUid()) != null) {
            NewChatListSingleChatVH newChatListSingleChatVH = this.LL;
            InboxSocPubStatusViewModel inboxSocPubStatusViewModelL72 = newChatListSingleChatVH.L7();
            if (((inboxSocPubStatusViewModelL72 == null || (mapAh02 = inboxSocPubStatusViewModelL72.Ah0()) == null) ? null : mapAh02.get(uid)) == 09Wz.ON && (inboxSocPubStatusViewModelL7 = newChatListSingleChatVH.L7()) != null && (mapAh0 = inboxSocPubStatusViewModelL7.Ah0()) != null) {
                mapAh0.put(uid, 09Wz.OFF);
            }
        }
        0KAP r1 = ((0KAP) this.LL.LLLLLLIL.getValue()).LIZ();
        r1.LJFF = "story_detail_page";
        r1.LJII = Boolean.valueOf(C27600N1c.LIZIZ(this.LL.T7()));
        C0N0B.LIZIZ(r1);
        this.LL.getClass();
        if (0KAW.LIZ(0Atb.DM)) {
            this.LL.LLLLZIL.setValue(new 0DOr(true, (String) null));
            0Fnl r02 = this.LL.LLL;
            if (r02 != null && (extra = r02.getExtra()) != null && (imUser = extra.getImUser()) != null) {
                uid2 = imUser.getUid();
            }
            LifecycleOwner lifecycleOwnerU7 = this.LL.U7();
            0EAm r12 = this.LL.LLLLLLLZIL;
            if (uid2 != null && lifecycleOwnerU7 != null && r12 != null && (iStoryAvatarPreloadService = (IStoryAvatarPreloadService) PluggableExtentionKt.pluggableSpi$default(IStoryAvatarPreloadService.class, false, false, false, 14, (Object) null)) != null) {
                if (iStoryAvatarPreloadService.LIZ(lifecycleOwnerU7, this.LL.LLLLZIL, new 1IUK(this.LL.T7()), uid2, (Function0) null, new C0NFA(r12), (Function1) null, new 0XG1(r12, this.LL))) {
                    return Boolean.TRUE;
                }
            }
        }
        return Boolean.FALSE;
    }
}
