package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227510w0x extends 02zD implements Function1<0Loo, 0Loo> {
    public final /* synthetic */ SingleTitleBarCenterViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227510w0x(SingleTitleBarCenterViewModel singleTitleBarCenterViewModel, boolean z) {
        super(1);
        this.LL = singleTitleBarCenterViewModel;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        return this.LL.Ka3(0Loo.LIZ((0Loo) obj, (IMUser) null, (0HoK) null, (0HqY) null, false, (String) null, false, this.LLJJIJI, (ThoughtInfo) null, (String) null, (List) null, (0Lov) null, false, 8063), false);
    }
}
