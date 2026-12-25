package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Sco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327601Sco extends 02zD implements Function1<C327531Sch, C327531Sch> {
    public final /* synthetic */ IMUser LL;
    public final /* synthetic */ ProfileItemViewModelImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327601Sco(IMUser iMUser, ProfileItemViewModelImpl profileItemViewModelImpl) {
        super(1);
        this.LL = iMUser;
        this.LLJJIJI = profileItemViewModelImpl;
    }

    public final Object invoke(Object obj) {
        IMUser iMUser = this.LL;
        ProfileItemViewModelImpl profileItemViewModelImpl = this.LLJJIJI;
        return C327531Sch.LIZ((C327531Sch) obj, null, null, C327561Sck.LIZIZ(iMUser, profileItemViewModelImpl.LLJJJ, profileItemViewModelImpl.LLJJJIL, profileItemViewModelImpl.LLJJJJJIL), C327561Sck.LIZ(this.LL, this.LLJJIJI.Ua3(), this.LLJJIJI.getConversationId(), this.LLJJIJI.LLJJJJJIL), 3);
    }
}
