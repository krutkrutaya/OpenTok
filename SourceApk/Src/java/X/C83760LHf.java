package X;

import android.view.View;
import com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83760LHf extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ ThoughtInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83760LHf(ThoughtInboxCell thoughtInboxCell) {
        super(1);
        this.LL = thoughtInboxCell;
    }

    public final Object invoke(Object obj) {
        this.LL.q6((View) obj);
        return Unit.LIZ;
    }
}
