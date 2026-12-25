package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205930vFx extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ ChatRoomStreakViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205930vFx(ChatRoomStreakViewModel chatRoomStreakViewModel) {
        super(0);
        this.LL = chatRoomStreakViewModel;
    }

    public final Object invoke() {
        ChatRoomStreakViewModel chatRoomStreakViewModel = this.LL;
        0L2c r0 = chatRoomStreakViewModel.LLJLL;
        if (r0 == null) {
            synchronized (chatRoomStreakViewModel) {
                r0 = chatRoomStreakViewModel.LLJLL;
                if (r0 == null) {
                    r0 = new 0L2c();
                    chatRoomStreakViewModel.LLJLL = r0;
                }
            }
        }
        return r0.LIZ();
    }
}
