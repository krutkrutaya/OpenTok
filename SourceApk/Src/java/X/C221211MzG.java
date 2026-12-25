package X;

import Y.ARunnableS36S0110000_37_I1;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221211MzG extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221211MzG(boolean z, CommentPublishViewModel commentPublishViewModel) {
        super(1);
        this.LL = z;
        this.LLJJIJI = commentPublishViewModel;
    }

    public final Object invoke(Object obj) {
        IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
        boolean z = this.LL;
        CommentPublishViewModel commentPublishViewModel = this.LLJJIJI;
        iMainService.tryShowIllegalUsernameDialog("comment", new ARunnableS36S0110000_37_I1(commentPublishViewModel, z, 2), new ARunnableS36S0110000_37_I1(commentPublishViewModel, z, 3));
        return Unit.LIZ;
    }
}
