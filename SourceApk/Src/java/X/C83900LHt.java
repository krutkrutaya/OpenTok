package X;

import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListAssem;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83900LHt extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ RepostListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83900LHt(RepostListAssem repostListAssem) {
        super(1);
        this.LL = repostListAssem;
    }

    public final Object invoke(Object obj) {
        RepostListAssem repostListAssem = this.LL;
        repostListAssem.lt(((ArrayList) repostListAssem.Ts().getState().LJII()).isEmpty());
        return Unit.LIZ;
    }
}
