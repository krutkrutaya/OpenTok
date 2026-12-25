package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ad6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56940Ad6 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoQuickCommentTrigger LL;
    public final /* synthetic */ C53490AUd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56940Ad6(VideoQuickCommentTrigger videoQuickCommentTrigger, C53490AUd c53490AUd) {
        super(1);
        this.LL = videoQuickCommentTrigger;
        this.LLJJIJI = c53490AUd;
    }

    public final Object invoke(Object obj) {
        this.LL.ot(this.LLJJIJI, true);
        return Unit.LIZ;
    }
}
