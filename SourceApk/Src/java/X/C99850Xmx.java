package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99850Xmx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99850Xmx(VideoQuickCommentAssem videoQuickCommentAssem, Function0<Unit> function0) {
        super(0);
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLLILLLL(8, this.LL.getContainerView());
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
