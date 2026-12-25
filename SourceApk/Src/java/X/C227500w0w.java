package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227500w0w extends 02zD implements Function1<0Loo, 0Loo> {
    public final /* synthetic */ IMUser LL;
    public final /* synthetic */ SingleTitleBarCenterViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227500w0w(IMUser iMUser, SingleTitleBarCenterViewModel singleTitleBarCenterViewModel) {
        super(1);
        this.LL = iMUser;
        this.LLJJIJI = singleTitleBarCenterViewModel;
    }

    public final Object invoke(Object obj) {
        return this.LLJJIJI.Ka3(0Loo.LIZ((0Loo) obj, this.LL, (0HoK) null, (0HqY) null, false, (String) null, false, this.LL.getFollowStatus() == 2, (ThoughtInfo) null, (String) null, (List) null, (0Lov) null, false, 8062), false);
    }
}
